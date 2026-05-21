import { Activity, Server, Layers, FileJson, Database, FileText, ExternalLink, Info, CheckCircle2, XCircle, Clock, ChevronDown, ChevronRight, AlertTriangle } from 'lucide-react';
import { useState, useEffect } from 'react';
import { apiClient } from '../api/client';

function parseCommand(cmd = '') {
  const invoke = (cmd.match(/--invoke\s+(\S+)/) || [])[1] || 'N/A';
  const env    = (cmd.match(/--env\s+(\S+)/)    || [])[1] || '—';
  return { invoke, env };
}

function ReportSection({ title, icon: Icon, accent, reports, loading }) {
  const [collapsed, setCollapsed] = useState(false);
  return (
    <div className="panel flex flex-col">
      <div
        className="px-6 py-4 border-b border-border flex justify-between items-center cursor-pointer select-none hover:bg-surface-hover/30 transition-colors"
        onClick={() => setCollapsed(!collapsed)}
      >
        <h2 className="text-lg font-medium text-text-bright flex items-center gap-2">
          <Icon className={`w-5 h-5 ${accent}`} />
          {title}
          {!loading && <span className="text-xs text-text-secondary font-normal ml-1">({reports.length})</span>}
        </h2>
        {collapsed ? <ChevronRight className="w-4 h-4 text-text-secondary" /> : <ChevronDown className="w-4 h-4 text-text-secondary" />}
      </div>
      {!collapsed && (
        <div className="flex-1 p-0 overflow-y-auto max-h-[300px]">
          {loading ? (
            <div className="p-8 flex justify-center items-center text-text-secondary text-sm">
              <Activity className="w-4 h-4 animate-spin mr-2" /> 加载中...
            </div>
          ) : reports.length === 0 ? (
            <div className="p-8 flex flex-col items-center justify-center text-text-secondary border-t border-border border-dashed mx-6 rounded bg-base/50">
              <FileText className="w-6 h-6 mb-2 opacity-50" />
              <p className="text-xs">暂无报告</p>
            </div>
          ) : (
            <ul className="divide-y divide-border">
              {reports.map((report, idx) => {
                const filename = typeof report === 'string' ? report : report.filename || report.name;
                const reportName = filename.replace(/^(info_dashboard_|compare_report_|validate_time_shards_)/, '').replace('.html', '');
                const ctime = report.created_at || report.ctime || '';
                return (
                  <li key={idx} className="hover:bg-surface-hover/50 transition-colors">
                    <a href={`/api/reports/view/${filename}`} target="_blank" rel="noopener noreferrer" className="flex items-center p-3 w-full">
                      <div className={`p-1.5 bg-surface rounded-lg mr-3 border border-border ${accent}`}>
                        <FileText className="w-4 h-4" />
                      </div>
                      <div className="flex-1 min-w-0">
                        <div className="text-sm font-medium text-text-bright truncate">{reportName}</div>
                        {ctime && <div className="text-xs text-text-secondary mt-0.5">{new Date(ctime * 1000).toLocaleString()}</div>}
                      </div>
                      <ExternalLink className="w-3.5 h-3.5 text-text-secondary opacity-50 shrink-0" />
                    </a>
                  </li>
                );
              })}
            </ul>
          )}
        </div>
      )}
    </div>
  );
}

export default function Dashboard() {
  const [history, setHistory]           = useState([]);
  const [infoReports, setInfoReports]   = useState([]);
  const [cmpReports, setCmpReports]     = useState([]);
  const [valReports, setValReports]     = useState([]);
  const [metadataStats, setMetadataStats] = useState({ envs: 0, dbs: 0, tables: 0, sharding: 0 });
  const [versionMap, setVersionMap]     = useState({});
  const [historyMap, setHistoryMap]     = useState({});
  const [scriptsMap, setScriptsMap]     = useState({});
  const [envDetails, setEnvDetails]     = useState([]);
  const [loading, setLoading]           = useState(true);
  const [error, setError]               = useState(null);

  useEffect(() => {
    async function fetchData() {
      try {
        setLoading(true);
        const metaRes = await apiClient.get('/metadata/info');
        if (metaRes && metaRes.stats) setMetadataStats(metaRes.stats);
        if (metaRes) {
          setVersionMap(metaRes.version_map || {});
          setHistoryMap(metaRes.history_map || {});
          setScriptsMap(metaRes.scripts_map || {});
          setEnvDetails(metaRes.details || []);
        }

        // Fetch reports by type
        try {
          const [infoRes, cmpRes, valRes] = await Promise.all([
            apiClient.get('/reports/list/info').catch(() => ({ reports: [] })),
            apiClient.get('/reports/list/compare').catch(() => ({ reports: [] })),
            apiClient.get('/reports/list/validate').catch(() => ({ reports: [] })),
          ]);
          const extract = (res) => {
            if (res && res.reports) return res.reports;
            if (Array.isArray(res)) return res;
            return [];
          };
          setInfoReports(extract(infoRes));
          setCmpReports(extract(cmpRes));
          setValReports(extract(valRes));
        } catch (e) { console.error("Failed to fetch reports", e); }

        try {
          const hist = await apiClient.get('/scripts/history');
          setHistory(Array.isArray(hist) ? hist : []);
        } catch (e) { console.error("Failed to fetch history", e); }

        setLoading(false);
      } catch (err) {
        setError(err.message);
        setLoading(false);
      }
    }
    fetchData();
  }, []);

  const successTasks = history.filter(h => h.status === 'success').length;
  const failedTasks  = history.filter(h => h.status === 'failed').length;
  const runningTasks = history.filter(h => h.status === 'running').length;
  const killedTasks  = history.filter(h => h.status === 'killed').length;
  const totalTasks   = successTasks + failedTasks + runningTasks + killedTasks;

  return (
    <div className="space-y-6">
      <div className="flex items-center justify-between">
        <h1 className="text-2xl font-semibold text-text-bright tracking-tight">运维概览 (Dashboard)</h1>
        <button onClick={() => window.location.reload()} className="btn-primary flex items-center space-x-2">
          <Activity className="w-4 h-4" />
          <span>刷新数据</span>
        </button>
      </div>

      {/* Metrics Row */}
      <div className="grid grid-cols-1 md:grid-cols-4 gap-4">
        {[
          { label: '纳管环境数', value: metadataStats.envs, icon: Server, color: 'text-accent-blue' },
          { label: '物理库总数', value: metadataStats.dbs, icon: Database, color: 'text-accent-orange' },
          { label: '物理表总数', value: metadataStats.tables, icon: Layers, color: 'text-text-primary' },
          { label: '分片规则数', value: metadataStats.sharding, icon: FileJson, color: 'text-accent-green' },
        ].map((stat, i) => {
          const Icon = stat.icon;
          return (
            <div key={i} className="panel p-5 flex flex-col relative overflow-hidden group hover:border-border transition-colors">
              <div className="flex justify-between items-start mb-4">
                <span className="text-sm font-medium text-text-secondary">{stat.label}</span>
                <Icon className={`w-5 h-5 ${stat.color} opacity-80`} />
              </div>
              <span className={`text-3xl font-semibold font-mono ${i === 0 ? stat.color : 'text-text-bright'}`}>{stat.value}</span>
              <div className={`absolute -bottom-6 -right-6 w-24 h-24 rounded-full ${stat.color} opacity-5 blur-2xl group-hover:opacity-10 transition-opacity`}></div>
            </div>
          );
        })}
      </div>

      {/* Environments Version Panel */}
      <div className="panel p-6">
        <h2 className="text-lg font-medium text-text-bright mb-4 flex items-center">
          <Info className="w-5 h-5 mr-2 text-accent-blue" />
          环境版本列表
        </h2>
        <div className="overflow-x-auto">
          {envDetails.length > 0 ? (
            <table className="w-full text-left border-collapse">
              <thead>
                <tr className="border-b border-border bg-base/30 text-sm text-text-secondary">
                  <th className="py-2 px-4 font-medium">环境</th>
                  <th className="py-2 px-4 font-medium">当前版本</th>
                  <th className="py-2 px-4 font-medium">最近执行版本</th>
                  <th className="py-2 px-4 font-medium">执行状态</th>
                  <th className="py-2 px-4 font-medium">最新脚本版本</th>
                </tr>
              </thead>
              <tbody className="text-sm divide-y divide-border">
                {envDetails.map((detail) => {
                  const env = detail.e;
                  const currentVer = versionMap[env] || '未知';
                  const history = historyMap[env] || {};
                  const script = scriptsMap[env] || {};
                  return (
                    <tr key={env} className="hover:bg-surface-hover/50 transition-colors">
                      <td className="py-3 px-4 font-medium text-accent-blue">{env}</td>
                      <td className="py-3 px-4 font-mono text-text-bright">{currentVer}</td>
                      <td className="py-3 px-4 font-mono text-text-secondary">{history.version || '-'}</td>
                      <td className="py-3 px-4">
                        {history.status === 'success' ? (
                          <span className="text-accent-green flex items-center"><CheckCircle2 className="w-3 h-3 mr-1"/> 成功</span>
                        ) : history.status === 'failed' ? (
                          <span className="text-accent-red flex items-center"><XCircle className="w-3 h-3 mr-1"/> 失败</span>
                        ) : history.status ? (
                          <span className="text-text-secondary">{history.status}</span>
                        ) : '-'}
                      </td>
                      <td className="py-3 px-4 font-mono text-text-secondary">{script.version || '-'}</td>
                    </tr>
                  );
                })}
              </tbody>
            </table>
          ) : (
            <div className="text-text-secondary text-sm">暂无版本信息</div>
          )}
        </div>
      </div>

      <div className="grid grid-cols-1 lg:grid-cols-3 gap-6">
        {/* Recent Logs List */}
        <div className="panel flex flex-col lg:col-span-2">
          <div className="px-6 py-4 border-b border-border flex justify-between items-center">
            <h2 className="text-lg font-medium text-text-bright">最近执行汇总</h2>
          </div>
          <div className="px-6 py-4 border-b border-border bg-base/30 grid grid-cols-5 gap-4">
             <div className="flex items-center gap-3">
               <div className="w-10 h-10 rounded-full bg-surface border border-border flex items-center justify-center">
                 <Activity className="w-5 h-5 text-text-secondary" />
               </div>
               <div>
                 <div className="text-xs text-text-secondary">总任务数</div>
                 <div className="text-xl font-bold text-text-bright">{totalTasks}</div>
               </div>
             </div>
             <div className="flex items-center gap-3">
               <div className="w-10 h-10 rounded-full bg-surface border border-border flex items-center justify-center">
                 <CheckCircle2 className="w-5 h-5 text-accent-green" />
               </div>
               <div>
                 <div className="text-xs text-text-secondary">成功任务</div>
                 <div className="text-xl font-bold text-accent-green">{successTasks}</div>
               </div>
             </div>
             <div className="flex items-center gap-3">
               <div className="w-10 h-10 rounded-full bg-surface border border-border flex items-center justify-center">
                 <XCircle className="w-5 h-5 text-accent-red" />
               </div>
               <div>
                 <div className="text-xs text-text-secondary">失败任务</div>
                 <div className="text-xl font-bold text-accent-red">{failedTasks}</div>
               </div>
             </div>
             <div className="flex items-center gap-3">
               <div className="w-10 h-10 rounded-full bg-surface border border-border flex items-center justify-center">
                 <Activity className="w-5 h-5 text-accent-blue animate-spin" />
               </div>
               <div>
                 <div className="text-xs text-text-secondary">运行中</div>
                 <div className="text-xl font-bold text-accent-blue">{runningTasks}</div>
               </div>
             </div>
             <div className="flex items-center gap-3">
               <div className="w-10 h-10 rounded-full bg-surface border border-border flex items-center justify-center">
                 <XCircle className="w-5 h-5 text-text-secondary" />
               </div>
               <div>
                 <div className="text-xs text-text-secondary">已终止</div>
                 <div className="text-xl font-bold text-text-secondary">{killedTasks}</div>
               </div>
             </div>
          </div>
          {loading ? (
            <div className="p-12 flex justify-center items-center text-text-secondary">
              <Activity className="w-6 h-6 animate-spin mr-2" /> 正在加载数据...
            </div>
          ) : error ? (
            <div className="p-12 flex justify-center items-center text-accent-red">加载失败: {error}</div>
          ) : history.length === 0 ? (
            <div className="p-12 flex flex-col items-center justify-center text-text-secondary border-t border-border border-dashed m-6 rounded bg-base/50">
              <FileJson className="w-8 h-8 mb-2 opacity-50" />
              <p>暂无执行记录</p>
            </div>
          ) : (
            <div className="overflow-x-auto">
              <table className="w-full text-left border-collapse">
                <thead>
                  <tr className="border-b border-border bg-base/30 text-sm text-text-secondary">
                    <th className="py-3 px-4 font-medium whitespace-nowrap">时间</th>
                    <th className="py-3 px-4 font-medium whitespace-nowrap">环境</th>
                    <th className="py-3 px-4 font-medium whitespace-nowrap">任务类型</th>
                    <th className="py-3 px-4 font-medium whitespace-nowrap">状态</th>
                    <th className="py-3 px-4 font-medium whitespace-nowrap">耗时</th>
                    <th className="py-3 px-4 font-medium whitespace-nowrap">完整命令行</th>
                  </tr>
                </thead>
                <tbody className="text-sm divide-y divide-border">
                  {history.slice(0, 20).map((item) => {
                    const invoke = item.invoke || parseCommand(item.command).invoke;
                    const env    = item.env    || parseCommand(item.command).env;
                    const created = new Date(item.created_at);
                    const updated = new Date(item.updated_at);
                    const elapsed = Math.round((updated - created) / 1000);
                    const elapsedStr = elapsed >= 60 ? `${Math.floor(elapsed / 60)}m ${elapsed % 60}s` : `${elapsed}s`;
                    const cmd = item.command || '';
                    return (
                      <tr key={item.task_id} className="hover:bg-surface-hover/50 transition-colors">
                        <td className="py-3 px-4 whitespace-nowrap"><div className="font-mono text-text-bright text-xs">{created.toLocaleString()}</div></td>
                        <td className="py-3 px-4 whitespace-nowrap">
                          <span className="inline-flex items-center px-2 py-1 rounded bg-surface border border-border text-xs font-mono text-accent-blue">
                            <Server className="w-3 h-3 mr-1" />{env}
                          </span>
                        </td>
                        <td className="py-3 px-4 font-mono text-text-primary text-xs whitespace-nowrap">{invoke}</td>
                        <td className="py-3 px-4 whitespace-nowrap">
                          {item.status === 'success' ? (
                            <span className="inline-flex items-center gap-1 text-accent-green text-xs"><CheckCircle2 className="w-3.5 h-3.5" /> 成功</span>
                          ) : item.status === 'running' ? (
                            <span className="inline-flex items-center gap-1 text-accent-blue text-xs"><Activity className="w-3.5 h-3.5 animate-spin" /> 运行中</span>
                          ) : item.status === 'killed' ? (
                            <span className="inline-flex items-center gap-1 text-text-secondary text-xs"><XCircle className="w-3.5 h-3.5" /> 已终止</span>
                          ) : (
                            <span className="inline-flex items-center gap-1 text-accent-red text-xs"><XCircle className="w-3.5 h-3.5" /> 失败</span>
                          )}
                        </td>
                        <td className="py-3 px-4 font-mono text-xs text-text-secondary whitespace-nowrap">
                          <span className="inline-flex items-center gap-1"><Clock className="w-3 h-3" />{elapsedStr}</span>
                        </td>
                        <td className="py-3 px-4 max-w-xs">
                          {cmd ? (
                            <code
                              className="block text-xs font-mono text-text-secondary truncate cursor-default"
                              title={cmd}
                            >
                              {cmd}
                            </code>
                          ) : (
                            <span className="text-xs text-text-secondary opacity-40">—</span>
                          )}
                        </td>
                      </tr>
                    );
                  })}
                </tbody>
              </table>
            </div>
          )}
        </div>

        {/* Reports Column */}
        <div className="flex flex-col gap-4">
          <ReportSection
            title="分表大盘报告"
            icon={FileText}
            accent="text-accent-blue"
            reports={infoReports}
            loading={loading}
          />
          <ReportSection
            title="结构比对报告"
            icon={AlertTriangle}
            accent="text-accent-orange"
            reports={cmpReports}
            loading={loading}
          />
          <ReportSection
            title="时间分片验证报告"
            icon={Activity}
            accent="text-accent-green"
            reports={valReports}
            loading={loading}
          />
        </div>
      </div>
    </div>
  );
}
