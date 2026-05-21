import { Search, Filter, RefreshCw, Eye, X, Terminal, StopCircle, Download, History } from 'lucide-react';
import { useState, useEffect, useRef, useCallback } from 'react';
import { apiClient } from '../api/client';

const INVOKE_OPTIONS = [
  'compare', 'info', 'upgrade', 'clear', 'iteration',
  'rollback', 'generate', 'apply', 'cleanup', 'meta',
  'backup', 'config_sync', 'validate',
];

const STATUS_OPTIONS = ['running', 'success', 'failed', 'killed'];

export default function ExecutionHistory() {
  const [history, setHistory] = useState([]);
  const [loading, setLoading] = useState(true);
  const [filterInvoke, setFilterInvoke] = useState('');
  const [filterStatus, setFilterStatus] = useState('');
  const [logModal, setLogModal] = useState({ open: false, taskId: null, status: null, invoke: '', env: '' });
  const [logLines, setLogLines] = useState([]); // [{time, level, message}]
  const pollRef = useRef(null);
  const logOffsetRef = useRef(0);

  const [killing, setKilling] = useState(null); // taskId being killed

  const fetchHistory = async () => {
    setLoading(true);
    try {
      const data = await apiClient.get('/scripts/history');
      setHistory(data || []);
    } catch (err) {
      console.error('Failed to fetch history', err);
    } finally {
      setLoading(false);
    }
  };

  useEffect(() => { fetchHistory(); }, []);

  const logsEndRef = useRef(null);
  useEffect(() => {
    if (logsEndRef.current) logsEndRef.current.scrollIntoView({ behavior: 'smooth' });
  }, [logLines, logModal.open]);

  const openLogModal = (item) => {
    setLogModal({ open: true, taskId: item.task_id, status: item.status, invoke: item.invoke, env: item.env });
    setLogLines([]);
    logOffsetRef.current = 0;
    startLogPoll(item.task_id);
  };

  const closeLogModal = () => {
    if (pollRef.current) { clearInterval(pollRef.current); pollRef.current = null; }
    setLogModal({ open: false, taskId: null, status: null, invoke: '', env: '' });
    setLogLines([]);
  };

  const startLogPoll = useCallback((taskId) => {
    if (pollRef.current) clearInterval(pollRef.current);
    const tick = async () => {
      try {
        const res = await apiClient.get(`/scripts/logs_tail/${taskId}?offset=${logOffsetRef.current}&limit=500`);
        if (res.lines && res.lines.length > 0) {
          logOffsetRef.current = res.offset;
          setLogLines(prev => [...prev, ...res.lines]);
        }
        if (!res.has_more) {
          clearInterval(pollRef.current);
          pollRef.current = null;
        }
      } catch (e) { console.error(e); }
    };
    tick();
    pollRef.current = setInterval(tick, 2000);
  }, []);

  useEffect(() => { return () => { if (pollRef.current) clearInterval(pollRef.current); }; }, []);

  const handleKill = async (taskId) => {
    if (!window.confirm('确定要强制终止该任务吗？')) return;
    setKilling(taskId);
    try {
      await apiClient.post(`/scripts/kill/${taskId}`, {});
      await fetchHistory();
    } catch (err) {
      alert('终止失败: ' + (err.response?.data?.detail || err.message));
    } finally {
      setKilling(null);
    }
  };

  const handleDownloadLog = () => {
    const token = localStorage.getItem('access_token');
    const url = `/api/scripts/download_log/${logModal.taskId}`;
    // 用带 Authorization 头的 fetch + Blob 下载
    fetch(url, { headers: { Authorization: `Bearer ${token}` } })
      .then(r => r.blob())
      .then(blob => {
        const a = document.createElement('a');
        a.href = URL.createObjectURL(blob);
        a.download = `log_${logModal.invoke}_${logModal.env}_${logModal.taskId.slice(0, 8)}.txt`;
        a.click();
        URL.revokeObjectURL(a.href);
      });
  };

  // 过滤
  const filtered = history.filter(item => {
    if (filterInvoke && item.invoke !== filterInvoke) return false;
    if (filterStatus && item.status !== filterStatus) return false;
    return true;
  });

  const getStatusBadge = (status) => {
    const map = {
      running:   'bg-accent-blue/10 text-accent-blue border-accent-blue/20',
      success:   'bg-accent-green/10 text-accent-green border-accent-green/20',
      completed: 'bg-accent-green/10 text-accent-green border-accent-green/20',
      failed:    'bg-accent-red/10 text-accent-red border-accent-red/20',
      killed:    'bg-accent-orange/10 text-accent-orange border-accent-orange/20',
    };
    const labelMap = { running: '运行中', success: '已完成', completed: '已完成', failed: '失败', killed: '已终止' };
    const cls = map[status] ?? 'bg-text-secondary/10 text-text-secondary border-border';
    return (
      <span className={`px-2.5 py-1 rounded-full text-xs font-medium border ${cls}`}>
        {labelMap[status] ?? status}
        {status === 'running' && <span className="ml-1.5 inline-block w-1.5 h-1.5 rounded-full bg-accent-blue animate-pulse align-middle" />}
      </span>
    );
  };

  return (
    <div className="space-y-6">
      <div className="flex items-center justify-between">
        <div className="flex items-center gap-3">
          <div className="p-2 bg-accent-blue/10 rounded-xl">
            <History className="w-6 h-6 text-accent-blue" />
          </div>
          <h1 className="text-2xl font-semibold text-text-bright tracking-tight">执行历史</h1>
        </div>
        <button onClick={fetchHistory} disabled={loading} className="btn-primary flex items-center disabled:opacity-50">
          <RefreshCw className={`w-4 h-4 mr-2 ${loading ? 'animate-spin' : ''}`} />
          刷新
        </button>
      </div>

      <div className="panel overflow-hidden flex flex-col h-[calc(100vh-140px)]">
        {/* 工具栏 */}
        <div className="p-4 border-b border-border flex items-center gap-3 bg-surface-hover/30 shrink-0 flex-wrap">
          {/* 操作类型过滤 */}
          <div className="relative">
            <Filter className="absolute left-3 top-1/2 -translate-y-1/2 w-4 h-4 text-text-secondary pointer-events-none" />
            <select
              value={filterInvoke}
              onChange={e => setFilterInvoke(e.target.value)}
              className="input-field pl-9 pr-8 w-44 bg-base cursor-pointer appearance-none"
            >
              <option value="">全部操作类型</option>
              {INVOKE_OPTIONS.map(v => <option key={v} value={v}>{v}</option>)}
            </select>
          </div>

          {/* 状态过滤 */}
          <div className="relative">
            <Search className="absolute left-3 top-1/2 -translate-y-1/2 w-4 h-4 text-text-secondary pointer-events-none" />
            <select
              value={filterStatus}
              onChange={e => setFilterStatus(e.target.value)}
              className="input-field pl-9 pr-8 w-36 bg-base cursor-pointer appearance-none"
            >
              <option value="">全部状态</option>
              {STATUS_OPTIONS.map(v => (
                <option key={v} value={v}>{{ running:'运行中', success:'已完成', failed:'失败', killed:'已终止' }[v]}</option>
              ))}
            </select>
          </div>

          <span className="ml-auto text-xs text-text-secondary">{filtered.length} 条记录</span>
        </div>

        {/* 表格 */}
        <div className="overflow-y-auto flex-1 custom-scrollbar">
          <table className="w-full text-left text-sm relative">
            <thead className="text-xs uppercase bg-surface-hover/50 text-text-secondary sticky top-0 z-10 shadow-sm backdrop-blur-md">
              <tr>
                <th className="px-6 py-4 font-medium whitespace-nowrap">操作类型</th>
                <th className="px-6 py-4 font-medium whitespace-nowrap">目标环境</th>
                <th className="px-6 py-4 font-medium whitespace-nowrap">状态</th>
                <th className="px-6 py-4 font-medium whitespace-nowrap">开始时间</th>
                <th className="px-4 py-4 font-medium">命令行</th>
                <th className="px-6 py-4 font-medium whitespace-nowrap">操作</th>
              </tr>
            </thead>
            <tbody className="divide-y divide-border">
              {loading && history.length === 0 ? (
                <tr><td colSpan="6" className="px-6 py-8 text-center text-text-secondary">加载中...</td></tr>
              ) : filtered.length > 0 ? (
                filtered.map((item) => (
                  <tr key={item.task_id} className="hover:bg-surface-hover/50 transition-colors">
                    {/* 操作类型 */}
                    <td className="px-6 py-4 whitespace-nowrap">
                      <span className="px-2 py-0.5 bg-accent-blue/10 text-accent-blue border border-accent-blue/20 rounded font-mono text-xs font-medium">
                        {item.invoke || <span className="text-text-secondary italic">-</span>}
                      </span>
                    </td>
                    {/* 目标环境 */}
                    <td className="px-6 py-4 whitespace-nowrap font-mono text-sm text-text-primary">
                      {item.env ? (
                        <span className="text-accent-orange">{item.env}</span>
                      ) : <span className="text-text-secondary">-</span>}
                    </td>
                    {/* 状态 */}
                    <td className="px-6 py-4 whitespace-nowrap">{getStatusBadge(item.status)}</td>
                    {/* 时间 */}
                    <td className="px-6 py-4 text-text-secondary text-xs font-mono whitespace-nowrap">
                      {new Date(item.created_at).toLocaleString('zh-CN')}
                    </td>
                    {/* 命令行 */}
                    <td className="px-4 py-4 max-w-sm">
                      {item.command ? (
                        <span
                          className="block font-mono text-xs text-text-secondary leading-relaxed break-all line-clamp-2 cursor-default"
                          title={item.command}
                        >
                          {item.command}
                        </span>
                      ) : <span className="text-text-secondary">-</span>}
                    </td>
                    {/* 操作 */}
                    <td className="px-6 py-4 whitespace-nowrap">
                      <div className="flex items-center gap-2">
                        <button
                          onClick={() => openLogModal(item)}
                          className="text-xs flex items-center text-accent-orange hover:text-orange-400 transition-colors px-3 py-1.5 rounded border border-accent-orange/30 bg-accent-orange/10 hover:bg-accent-orange/20"
                        >
                          <Eye className="w-3.5 h-3.5 mr-1.5" />
                          日志
                        </button>
                        {item.status === 'running' && (
                          <button
                            onClick={() => handleKill(item.task_id)}
                            disabled={killing === item.task_id}
                            className="text-xs flex items-center text-accent-red hover:text-red-400 transition-colors px-3 py-1.5 rounded border border-accent-red/30 bg-accent-red/10 hover:bg-accent-red/20 disabled:opacity-50"
                          >
                            <StopCircle className={`w-3.5 h-3.5 mr-1.5 ${killing === item.task_id ? 'animate-spin' : ''}`} />
                            终止
                          </button>
                        )}
                      </div>
                    </td>
                  </tr>
                ))
              ) : (
                <tr><td colSpan="6" className="px-6 py-8 text-center text-text-secondary">暂无历史记录</td></tr>
              )}
            </tbody>
          </table>
        </div>
      </div>

      {/* 日志 Modal */}
      {logModal.open && (
        <div className="fixed inset-0 z-50 flex items-center justify-center bg-black/60 backdrop-blur-sm p-4 md:p-8">
          <div className="bg-surface border border-border rounded-xl shadow-2xl w-full max-w-5xl flex flex-col h-full max-h-[85vh]">
            <div className="flex items-center justify-between px-6 py-4 border-b border-border bg-base rounded-t-xl shrink-0">
              <div className="flex items-center space-x-3">
                <Terminal className="w-5 h-5 text-accent-orange" />
                <h2 className="text-lg font-semibold text-text-bright flex items-center gap-3">
                  任务日志
                  {logModal.invoke && (
                    <span className="px-2 py-0.5 rounded text-xs font-mono bg-accent-blue/10 border border-accent-blue/20 text-accent-blue">
                      {logModal.invoke}
                    </span>
                  )}
                  {logModal.env && (
                    <span className="px-2 py-0.5 rounded text-xs font-mono bg-accent-orange/10 border border-accent-orange/20 text-accent-orange">
                      {logModal.env}
                    </span>
                  )}
                </h2>
              </div>
              <div className="flex items-center gap-2">
                <button
                  onClick={handleDownloadLog}
                  className="flex items-center gap-1.5 px-3 py-1.5 rounded-md bg-surface hover:bg-surface-hover border border-border text-xs text-text-secondary hover:text-text-primary transition-colors"
                  title="下载完整日志"
                >
                  <Download className="w-3.5 h-3.5" />
                  下载日志
                </button>
                <button onClick={closeLogModal} className="p-1.5 rounded-md hover:bg-surface-hover text-text-secondary hover:text-text-primary transition-colors">
                  <X className="w-5 h-5" />
                </button>
              </div>
            </div>
            <div className="flex-1 bg-[#0d0d0d] overflow-y-auto font-mono text-sm text-green-400 custom-scrollbar relative flex flex-col">
              <div className="p-4 flex-1 overflow-y-auto">
                {logLines.length === 0 ? (
                  <span className="text-text-secondary italic">正在加载日志…</span>
                ) : (
                  logLines.map((entry, i) => {
                    const isObj = entry && typeof entry === 'object';
                    const level = isObj ? (entry.level || 'INFO').toUpperCase() : 'INFO';
                    const msg   = isObj ? entry.message : entry;
                    const time  = isObj && entry.time ? entry.time.slice(11, 19) : '';
                    const isErr  = level === 'ERROR' || level === 'CRITICAL';
                    const isWarn = level === 'WARNING';
                    const cls = isErr ? 'text-red-400' : isWarn ? 'text-yellow-400' : 'text-green-300';
                    return (
                      <div key={i} className={`${cls} whitespace-pre-wrap break-all`}>
                        {time && <span className="text-text-muted mr-2 select-none">{time}</span>}
                        {msg}
                      </div>
                    );
                  })
                )}
              </div>
              <div ref={logsEndRef} className="h-4 shrink-0" />
            </div>
          </div>
        </div>
      )}
    </div>
  );
}
