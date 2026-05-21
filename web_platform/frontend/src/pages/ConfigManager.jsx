import {
  Save, Server, Database as DbIcon, Info, Search, Filter,
  Layers, Activity, Key, Terminal, Bell, Ban, Mail, Zap, Users, Link
} from 'lucide-react';
import { useState, useEffect } from 'react';
import { apiClient } from '../api/client';

// ─── 工具组件 ──────────────────────────────────────────────────────────────────

function Field({ label, children }) {
  return (
    <div>
      <label className="block text-sm font-medium text-text-secondary mb-1">{label}</label>
      {children}
    </div>
  );
}

function Toggle({ checked, onChange, label, desc }) {
  return (
    <label className="flex items-center cursor-pointer p-3 border border-border rounded-md hover:bg-base/50 transition-colors">
      <div
        onClick={() => onChange(!checked)}
        className={`relative w-10 h-5 rounded-full transition-colors shrink-0 ${checked ? 'bg-accent-blue' : 'bg-surface-hover'}`}
      >
        <span className={`absolute top-0.5 left-0.5 w-4 h-4 rounded-full bg-white shadow transition-transform ${checked ? 'translate-x-5' : ''}`} />
      </div>
      <div className="ml-3">
        <span className="block text-sm text-text-primary font-medium">{label}</span>
        {desc && <span className="block text-xs text-text-secondary mt-0.5">{desc}</span>}
      </div>
    </label>
  );
}

function TagListEditor({ value, onChange }) {
  const items = Array.isArray(value) ? value : [];
  const [input, setInput] = useState('');
  const add = () => {
    const trimmed = input.trim();
    if (trimmed && !items.includes(trimmed)) {
      onChange([...items, trimmed]);
    }
    setInput('');
  };
  const remove = (idx) => onChange(items.filter((_, i) => i !== idx));
  return (
    <div className="space-y-2">
      <div className="flex gap-2">
        <input
          value={input}
          onChange={e => setInput(e.target.value)}
          onKeyDown={e => e.key === 'Enter' && (e.preventDefault(), add())}
          placeholder="输入后回车添加..."
          className="input-field flex-1 font-mono text-sm"
        />
        <button type="button" onClick={add} className="px-3 py-1.5 bg-surface hover:bg-surface-hover border border-border rounded text-sm text-text-primary transition-colors">添加</button>
      </div>
      <div className="flex flex-wrap gap-2">
        {items.map((item, idx) => (
          <span key={idx} className="flex items-center gap-1 px-2 py-0.5 bg-base border border-border rounded font-mono text-xs text-text-primary">
            {item}
            <button type="button" onClick={() => remove(idx)} className="text-text-secondary hover:text-accent-red ml-1">✕</button>
          </span>
        ))}
      </div>
    </div>
  );
}

// ─── 主组件 ────────────────────────────────────────────────────────────────────

export default function ConfigManager() {
  const [activeTab, setActiveTab] = useState('metadata-db');

  // 元数据库配置
  const [metaConfig, setMetaConfig] = useState({
    project_name: '',
    remote_db_host: '',
    remote_db_port: '3306',
    remote_db_user: '',
    remote_db_name: '',
    remote_db_pass: ''
  });
  const [metaLoading, setMetaLoading] = useState(true);
  const [metaSaving, setMetaSaving] = useState(false);
  const [metaTesting, setMetaTesting] = useState(false);

  // 全量 db_config.json 配置
  const [fullCfg, setFullCfg] = useState(null);
  const [fullLoading, setFullLoading] = useState(true);
  const [fullSaving, setFullSaving] = useState(false);

  // 消息提示
  const [message, setMessage] = useState({ type: '', text: '' });

  // 元数据透视 State
  const [envs, setEnvs] = useState([]);
  const [searchParams, setSearchParams] = useState({ env: '', db: '', table: '', shardingRule: '' });
  const [metadata, setMetadata] = useState({ total: 0, items: [] });
  const [insightLoading, setInsightLoading] = useState(false);

  // 慢日志配置 State
  const [slowCfg, setSlowCfg] = useState(null);
  const [slowLoading, setSlowLoading] = useState(true);
  const [slowSaving, setSlowSaving] = useState(false);
  // 腾讯云可选环境列表（从 API 动态发现）
  const [txEnvs, setTxEnvs] = useState([]);
  const [txEnvsLoading, setTxEnvsLoading] = useState(false);
  const [txEnvsError, setTxEnvsError] = useState('');

  const showMsg = (type, text) => {
    setMessage({ type, text });
    setTimeout(() => setMessage({ type: '', text: '' }), 4000);
  };

  // 加载元数据库配置
  useEffect(() => {
    apiClient.get('/config/').then(data => {
      if (data) {
        setMetaConfig({
          project_name: data.project_name || '',
          remote_db_host: data.remote_db_host || '',
          remote_db_port: data.remote_db_port || '3306',
          remote_db_user: data.remote_db_user || '',
          remote_db_name: data.remote_db_name || '',
          remote_db_pass: data.remote_db_pass || ''
        });
      }
    }).catch(console.error).finally(() => setMetaLoading(false));
  }, []);

  // 加载全量配置
  useEffect(() => {
    apiClient.get('/config/full').then(data => {
      setFullCfg(data || {});
    }).catch(console.error).finally(() => setFullLoading(false));
  }, []);

  // 加载慢日志配置
  useEffect(() => {
    apiClient.get('/config/slow').then(data => {
      setSlowCfg(data || {});
    }).catch(console.error).finally(() => setSlowLoading(false));
  }, []);

  // 动态发现腾讯云环境列表（需要凭据已保存才能调用）
  const fetchTxEnvs = async () => {
    setTxEnvsLoading(true);
    setTxEnvsError('');
    try {
      const data = await apiClient.get('/config/slow/envs');
      setTxEnvs(Array.isArray(data.envs) ? data.envs : []);
    } catch (err) {
      setTxEnvsError(err.response?.data?.detail || '获取失败，请确认已保存凭据');
      setTxEnvs([]);
    } finally {
      setTxEnvsLoading(false);
    }
  };

  // 加载环境列表 & 元数据
  useEffect(() => {
    apiClient.get('/metadata/envs').then(data => setEnvs(Array.isArray(data) ? data : [])).catch(() => setEnvs([]));
  }, []);
  useEffect(() => { fetchInsight(); }, [searchParams.env]);

  const fetchInsight = async () => {
    setInsightLoading(true);
    try {
      const { env, db, table, shardingRule } = searchParams;
      const q = new URLSearchParams({ env: env || '', db: db || '', table: table || '', limit: '100', offset: '0' });
      if (shardingRule) q.append('shardingRule', shardingRule);
      const data = await apiClient.get(`/metadata/search?${q.toString()}`);
      let processed = { total: 0, items: [] };
      if (Array.isArray(data)) processed = { total: data.length, items: data };
      else if (data && Array.isArray(data.items)) processed = data;
      setMetadata(processed);
    } catch { setMetadata({ total: 0, items: [] }); }
    finally { setInsightLoading(false); }
  };

  // ─── 元数据库操作 ─────────────────────────────────────────────────────────────
  const handleTestConnection = async () => {
    setMetaTesting(true);
    try {
      await apiClient.post('/config/test_connection', {
        host: metaConfig.remote_db_host,
        port: metaConfig.remote_db_port,
        user: metaConfig.remote_db_user,
        password: metaConfig.remote_db_pass,
        db: metaConfig.remote_db_name
      });
      showMsg('success', '连接成功');
    } catch (err) {
      showMsg('error', '连接失败: ' + (err.response?.data?.detail || err.message));
    } finally { setMetaTesting(false); }
  };

  const handleMetaSave = async () => {
    setMetaSaving(true);
    try {
      await apiClient.post('/config/update', metaConfig);
      showMsg('success', '元数据库配置已保存');
    } catch (err) {
      showMsg('error', '保存失败: ' + (err.response?.data?.detail || err.message));
    } finally {
      setMetaSaving(false);
    }
  };

  // ─── 全量配置操作 ─────────────────────────────────────────────────────────────
  const setFull = (patch) => setFullCfg(prev => ({ ...prev, ...patch }));
  const setSlow = (patch) => setSlowCfg(prev => ({ ...prev, ...patch }));

  const handleFullSave = async () => {
    setFullSaving(true);
    try {
      await apiClient.post('/config/full/update', fullCfg);
      showMsg('success', '配置已保存');
    } catch (err) {
      showMsg('error', '保存失败: ' + (err.response?.data?.detail || err.message));
    } finally { setFullSaving(false); }
  };

  const handleSlowSave = async () => {
    setSlowSaving(true);
    try {
      await apiClient.post('/config/slow/update', slowCfg);
      showMsg('success', '慢日志配置已保存');
    } catch (err) {
      showMsg('error', '保存失败: ' + (err.response?.data?.detail || err.message));
    } finally { setSlowSaving(false); }
  };

  // ─── 渲染 ─────────────────────────────────────────────────────────────────────
  const tabs = [
    { id: 'metadata-db',      label: '元数据库设置',  icon: Server,   color: 'blue'   },
    { id: 'runtime',          label: '运行环境',       icon: Terminal, color: 'purple' },
    { id: 'exec-defaults',    label: '执行默认值',     icon: Activity, color: 'cyan'   },
    { id: 'notification',     label: '通知配置',       icon: Bell,     color: 'orange' },
    { id: 'exclusions',       label: '排除规则',       icon: Ban,      color: 'red'    },
    { id: 'metadata-insight', label: '元数据透视',     icon: DbIcon,   color: 'green'  },
    { id: 'slow-log',         label: '慢日志配置',     icon: Zap,      color: 'yellow' },
  ];

  const colorMap = {
    blue: 'border-accent-blue text-accent-blue',
    purple: 'border-purple-400 text-purple-400',
    cyan: 'border-cyan-400 text-cyan-400',
    orange: 'border-accent-orange text-accent-orange',
    red: 'border-accent-red text-accent-red',
    green: 'border-accent-green text-accent-green',
    yellow: 'border-yellow-400 text-yellow-400',
  };

  const iconColorMap = {
    blue: 'text-accent-blue',
    purple: 'text-purple-400',
    cyan: 'text-cyan-400',
    orange: 'text-accent-orange',
    red: 'text-accent-red',
    green: 'text-accent-green',
    yellow: 'text-yellow-400',
  };

  if (metaLoading || fullLoading || slowLoading) {
    return (
      <div className="flex items-center justify-center h-full">
        <div className="animate-spin rounded-full h-8 w-8 border-b-2 border-accent-blue"></div>
      </div>
    );
  }

  const cfg = fullCfg || {};

  return (
    <div className="flex flex-col h-full gap-4">

      {/* ── 顶部固定区域（永不消失）── */}
      <div className="shrink-0 px-6 pt-6 pb-0">
        <div className="flex items-center justify-between">
          <h1 className="text-2xl font-semibold text-text-bright tracking-tight flex items-center">
            <DbIcon className="mr-3 text-accent-blue" />
            配置管理 / 环境适配
          </h1>
          {message.text && (
            <span className={`text-sm ${message.type === 'success' ? 'text-accent-green' : 'text-accent-red'} animate-fade-in`}>
              {message.text}
            </span>
          )}
        </div>
      </div>

      <div className="shrink-0 px-6 pb-0">
        <div className="bg-accent-blue/10 border border-accent-blue/20 rounded-lg p-4 flex items-start">
          <Info className="w-5 h-5 text-accent-blue mr-3 mt-0.5 shrink-0" />
          <div className="text-sm text-text-primary">
            <p className="font-medium mb-1">提示：关于新环境适配</p>
            <p className="text-text-secondary">
              元数据库用于连接中心管控库，同步分表规则与环境路由信息。全量配置对应 <code className="bg-base px-1 rounded text-accent-orange">db_config.json</code>，修改后立即生效。
            </p>
          </div>
        </div>
      </div>

      <div className="shrink-0 px-6 pb-0">
        <div className="flex space-x-1 border-b border-border overflow-x-auto">
          {tabs.map(({ id, label, icon: Icon, color }) => (
            <button
              key={id}
              onClick={() => setActiveTab(id)}
              className={`px-4 py-3 flex items-center text-sm font-medium border-b-2 whitespace-nowrap transition-colors ${
                activeTab === id
                  ? colorMap[color]
                  : 'border-transparent text-text-secondary hover:text-text-primary hover:border-border'
              }`}
            >
              <Icon className={`w-4 h-4 mr-2 ${activeTab === id ? iconColorMap[color] : ''}`} />
              {label}
            </button>
          ))}
        </div>
      </div>

      {/* ── 可滚动内容区域 ── */}
      <div className="flex-1 min-h-0 overflow-y-auto px-6 pb-10 custom-scrollbar">

        {/* ── 元数据库设置 ── */}
        {activeTab === 'metadata-db' && (
          <div className="panel p-6 animate-fade-in">
            <div className="flex items-center mb-6">
              <Server className="w-5 h-5 text-accent-blue mr-3" />
              <h2 className="text-lg font-medium text-text-bright">元数据配置库 (Metadata DB)</h2>
            </div>
            <div className="space-y-5 max-w-2xl">
              <div>
                <Field label="当前项目名称">
                  <input type="text" value={metaConfig.project_name}
                    onChange={e => setMetaConfig({ ...metaConfig, project_name: e.target.value })}
                    className="input-field w-full" placeholder="例如：nddz_dbmbase" />
                </Field>
              </div>
              <div className="grid grid-cols-3 gap-5">
                <div className="col-span-2">
                  <Field label="数据库地址">
                    <input type="text" value={metaConfig.remote_db_host}
                      onChange={e => setMetaConfig({ ...metaConfig, remote_db_host: e.target.value })}
                      className="input-field w-full font-mono" />
                  </Field>
                </div>
                <div>
                  <Field label="端口">
                    <input type="text" value={metaConfig.remote_db_port}
                      onChange={e => setMetaConfig({ ...metaConfig, remote_db_port: e.target.value })}
                      className="input-field w-full font-mono" />
                  </Field>
                </div>
              </div>
              <Field label="数据库名">
                <input type="text" value={metaConfig.remote_db_name}
                  onChange={e => setMetaConfig({ ...metaConfig, remote_db_name: e.target.value })}
                  className="input-field w-full font-mono" />
              </Field>
              <div className="grid grid-cols-2 gap-5">
                <Field label="用户名">
                  <input type="text" value={metaConfig.remote_db_user}
                    onChange={e => setMetaConfig({ ...metaConfig, remote_db_user: e.target.value })}
                    className="input-field w-full font-mono" />
                </Field>
                <Field label="密码">
                  <input type="password" value={metaConfig.remote_db_pass}
                    onChange={e => setMetaConfig({ ...metaConfig, remote_db_pass: e.target.value })}
                    placeholder="********" className="input-field w-full font-mono" />
                </Field>
              </div>
              <div className="pt-6 mt-6 border-t border-border flex items-center justify-end gap-4">
                <button type="button" onClick={handleTestConnection} disabled={metaTesting || metaSaving}
                  className="px-4 py-2 flex items-center rounded text-sm font-medium bg-surface hover:bg-surface-hover text-text-primary border border-border transition-colors disabled:opacity-50">
                  <Activity className={`w-4 h-4 mr-2 ${metaTesting ? 'animate-pulse text-accent-blue' : 'text-text-secondary'}`} />
                  {metaTesting ? '测试中...' : '测试连接'}
                </button>
                <button type="button" onClick={handleMetaSave} disabled={metaSaving || metaTesting}
                  className="btn-primary flex items-center disabled:opacity-50">
                  <Save className={`w-4 h-4 mr-2 ${metaSaving ? 'animate-spin' : ''}`} />
                  {metaSaving ? '正在保存...' : '保存配置'}
                </button>
              </div>
            </div>
          </div>
        )}

        {/* ── 运行环境 ── */}
        {activeTab === 'runtime' && (
          <div className="panel p-6 animate-fade-in">
            <div className="flex items-center mb-6">
              <Terminal className="w-5 h-5 text-purple-400 mr-3" />
              <h2 className="text-lg font-medium text-text-bright">运行环境路径</h2>
            </div>
            <div className="space-y-5 max-w-2xl">
              <Field label="Python 路径">
                <input type="text" value={cfg.python_path || ''} onChange={e => setFull({ python_path: e.target.value })}
                  className="input-field w-full font-mono" placeholder="/usr/local/bin/python3" />
              </Field>
              <Field label="脚本根目录">
                <input type="text" value={cfg.root_dir || ''} onChange={e => setFull({ root_dir: e.target.value })}
                  className="input-field w-full font-mono" placeholder="/root/scripts/sharding_sql" />
              </Field>
              <Field label="mysqldump 路径">
                <input type="text" value={cfg.mysqldump_path || ''} onChange={e => setFull({ mysqldump_path: e.target.value })}
                  className="input-field w-full font-mono" placeholder="/usr/bin/mysqldump" />
              </Field>
              <Field label="mysql 客户端路径">
                <input type="text" value={cfg.mysql_client_path || ''} onChange={e => setFull({ mysql_client_path: e.target.value })}
                  className="input-field w-full font-mono" placeholder="/usr/bin/mysql" />
              </Field>
              <div className="grid grid-cols-2 gap-5">
                <Field label="输出目录 (out)">
                  <input type="text" value={cfg.out || ''} onChange={e => setFull({ out: e.target.value || null })}
                    className="input-field w-full font-mono" placeholder="留空=默认" />
                </Field>
                <Field label="日志目录 (log)">
                  <input type="text" value={cfg.log || ''} onChange={e => setFull({ log: e.target.value || null })}
                    className="input-field w-full font-mono" placeholder="留空=默认" />
                </Field>
              </div>
              <Toggle checked={!!cfg.debug} onChange={v => setFull({ debug: v })}
                label="调试模式 (debug)" desc="开启后输出详细日志" />
              <div className="pt-6 flex justify-end">
                <SaveButton saving={fullSaving} onClick={handleFullSave} />
              </div>
            </div>
          </div>
        )}

        {/* ── 执行默认值 ── */}
        {activeTab === 'exec-defaults' && (
          <div className="panel p-6 animate-fade-in">
            <div className="flex items-center mb-6">
              <Activity className="w-5 h-5 text-cyan-400 mr-3" />
              <h2 className="text-lg font-medium text-text-bright">执行默认值</h2>
            </div>
            <div className="space-y-5 max-w-2xl">
              <div className="grid grid-cols-2 gap-5">
                <Field label="并发线程数">
                  <input type="number" value={cfg.threads ?? 6} min={1} max={64}
                    onChange={e => setFull({ threads: parseInt(e.target.value) || 6 })}
                    className="input-field w-full" />
                </Field>
                <Field label="表模式 (table_mode)">
                  <select value={cfg.table_mode || 'normal'} onChange={e => setFull({ table_mode: e.target.value })}
                    className="input-field w-full bg-base cursor-pointer">
                    <option value="normal">normal（哈希/取模）</option>
                    <option value="date">date（日期分片）</option>
                  </select>
                </Field>
              </div>
              <div className="grid grid-cols-2 gap-5">
                <Field label="清档模式 (cleanup_mode)">
                  <select value={cfg.cleanup_mode || 'truncate'} onChange={e => setFull({ cleanup_mode: e.target.value })}
                    className="input-field w-full bg-base cursor-pointer">
                    <option value="truncate">truncate（截断）</option>
                    <option value="delete">delete（逐行删除）</option>
                  </select>
                </Field>
                <Field label="备份模式 (backup_mode)">
                  <select value={cfg.backup_mode || 'config_table'} onChange={e => setFull({ backup_mode: e.target.value })}
                    className="input-field w-full bg-base cursor-pointer">
                    <option value="config_table">config_table</option>
                    <option value="config_db">config_db</option>
                    <option value="all">all</option>
                  </select>
                </Field>
              </div>
              <p className="text-xs text-text-secondary font-medium uppercase tracking-wider pt-2">预创建 / 保留期限（日期分表）</p>
              <div className="grid grid-cols-4 gap-4">
                <Field label="预创建（天）">
                  <input type="number" value={cfg.precreate_days ?? 4} min={0}
                    onChange={e => setFull({ precreate_days: parseInt(e.target.value) })}
                    className="input-field w-full" />
                </Field>
                <Field label="预创建（月）">
                  <input type="number" value={cfg.precreate_months ?? 2} min={0}
                    onChange={e => setFull({ precreate_months: parseInt(e.target.value) })}
                    className="input-field w-full" />
                </Field>
                <Field label="保留期（天）">
                  <input type="number" value={cfg.retain_days ?? 4} min={0}
                    onChange={e => setFull({ retain_days: parseInt(e.target.value) })}
                    className="input-field w-full" />
                </Field>
                <Field label="保留期（月）">
                  <input type="number" value={cfg.retain_months ?? 3} min={0}
                    onChange={e => setFull({ retain_months: parseInt(e.target.value) })}
                    className="input-field w-full" />
                </Field>
              </div>
              <p className="text-xs text-text-secondary font-medium uppercase tracking-wider pt-2">日志管理</p>
              <div className="grid grid-cols-4 gap-4">
                <Field label="日志保留天数" desc="超出天数的日志文件在脚本下次启动时自动清理，0 表示不清理">
                  <input type="number" value={cfg.log_retention_days ?? 30} min={0}
                    onChange={e => setFull({ log_retention_days: parseInt(e.target.value) })}
                    className="input-field w-full" />
                </Field>
              </div>
              <p className="text-xs text-text-secondary font-medium uppercase tracking-wider pt-2">行为开关</p>
              <div className="grid grid-cols-1 gap-3">
                <Toggle checked={!!cfg.exec} onChange={v => setFull({ exec: v })}
                  label="默认执行模式 (--exec)" desc="关闭=演练模式 (Dry-Run)，开启后脚本会真正连接数据库执行" />
                <Toggle checked={!!cfg.rollback_sql} onChange={v => setFull({ rollback_sql: v })}
                  label="生成回滚 SQL" desc="upgrade 时自动抽取反向 Rollback SQL" />
                <Toggle checked={!!cfg.update_sharding_fields} onChange={v => setFull({ update_sharding_fields: v })}
                  label="自动更新分片字段" desc="meta invoke 时同步更新分片字段配置" />
                <Toggle checked={!!cfg.delete_missing_meta} onChange={v => setFull({ delete_missing_meta: v })}
                  label="删除缺失元数据" desc="元数据对比时清除已不存在的配置项" />
                <Toggle checked={!!cfg.confirm_before_invoke} onChange={v => setFull({ confirm_before_invoke: v })}
                  label="执行前人工确认" desc="在 CLI 中执行前需要手动输入 yes 确认" />
              </div>
              <div className="pt-6 flex justify-end">
                <SaveButton saving={fullSaving} onClick={handleFullSave} />
              </div>
            </div>
          </div>
        )}

        {/* ── 通知配置 ── */}
        {activeTab === 'notification' && (
          <div className="panel p-6 animate-fade-in space-y-6">
            <div className="flex items-center justify-between mb-2">
              <div className="flex items-center">
                <Bell className="w-5 h-5 text-accent-orange mr-3" />
                <h2 className="text-lg font-medium text-text-bright">通知配置</h2>
              </div>
              <Toggle checked={cfg.notification_enabled !== false} onChange={v => setFull({ notification_enabled: v })}
                label="全局启用通知" desc="关闭后所有通知渠道均不发送" />
            </div>

            <p className="text-xs text-text-secondary bg-accent-orange/10 border border-accent-orange/20 rounded-lg p-3">
              每个通知模块可独立开关。未启用或未配置 Webhook 的模块不会触发推送，也不会报错。
            </p>

            {/* ─── 钉钉 ─── */}
            <section className="space-y-4 border border-border rounded-lg p-5">
              <div className="flex items-center justify-between">
                <p className="text-sm font-bold text-text-secondary uppercase tracking-wider flex items-center gap-2">
                  <Bell className="w-4 h-4" /> 钉钉群机器人
                </p>
                <Toggle checked={cfg.dingtalk_enabled !== false} onChange={v => setFull({ dingtalk_enabled: v })}
                  label="启用" />
              </div>
              {cfg.dingtalk_enabled !== false && (
                <div className="space-y-4 max-w-2xl">
                  <Field label="大盘推送 Webhook">
                    <input type="text" value={cfg.dingtalk_webhook || ''} onChange={e => setFull({ dingtalk_webhook: e.target.value })}
                      className="input-field w-full font-mono text-xs" placeholder="https://oapi.dingtalk.com/robot/send?access_token=..." />
                  </Field>
                  <Field label="任务通知 Webhook">
                    <input type="text" value={cfg.dingtalk_webhook_invoke || ''} onChange={e => setFull({ dingtalk_webhook_invoke: e.target.value })}
                      className="input-field w-full font-mono text-xs" placeholder="https://oapi.dingtalk.com/robot/send?access_token=..." />
                  </Field>
                  <Field label="安全关键词">
                    <input type="text" value={cfg.dingtalk_keyword || ''} onChange={e => setFull({ dingtalk_keyword: e.target.value })}
                      className="input-field w-full font-mono" placeholder="消息中必须包含的关键词" />
                  </Field>
                </div>
              )}
              {cfg.dingtalk_enabled === false && (
                <p className="text-xs text-text-secondary italic">钉钉通知已关闭</p>
              )}
            </section>

            {/* ─── 企业微信 ─── */}
            <section className="space-y-4 border border-border rounded-lg p-5">
              <div className="flex items-center justify-between">
                <p className="text-sm font-bold text-text-secondary uppercase tracking-wider flex items-center gap-2">
                  <Bell className="w-4 h-4" /> 企业微信机器人
                </p>
                <Toggle checked={cfg.wechat_enabled === true} onChange={v => setFull({ wechat_enabled: v })}
                  label="启用" />
              </div>
              {cfg.wechat_enabled === true && (
                <div className="space-y-4 max-w-2xl">
                  <Field label="大盘推送 Webhook">
                    <input type="text" value={cfg.wechat_webhook || ''} onChange={e => setFull({ wechat_webhook: e.target.value })}
                      className="input-field w-full font-mono text-xs" placeholder="https://qyapi.weixin.qq.com/cgi-bin/webhook/send?key=..." />
                  </Field>
                  <Field label="任务通知 Webhook">
                    <input type="text" value={cfg.wechat_webhook_invoke || ''} onChange={e => setFull({ wechat_webhook_invoke: e.target.value })}
                      className="input-field w-full font-mono text-xs" placeholder="https://qyapi.weixin.qq.com/cgi-bin/webhook/send?key=..." />
                  </Field>
                </div>
              )}
              {cfg.wechat_enabled !== true && (
                <p className="text-xs text-text-secondary italic">企业微信通知未启用</p>
              )}
            </section>

            {/* ─── 邮件 ─── */}
            <section className="space-y-4 border border-border rounded-lg p-5">
              <div className="flex items-center justify-between">
                <p className="text-sm font-bold text-text-secondary uppercase tracking-wider flex items-center gap-2">
                  <Mail className="w-4 h-4" /> SMTP 邮件
                </p>
                <Toggle checked={cfg.mail_enabled !== false} onChange={v => setFull({ mail_enabled: v })}
                  label="启用" />
              </div>
              {cfg.mail_enabled !== false && (
                <div className="space-y-4 max-w-2xl">
                  <div className="grid grid-cols-3 gap-4">
                    <div className="col-span-2">
                      <Field label="SMTP 服务器">
                        <input type="text" value={cfg.mail_host || ''} onChange={e => setFull({ mail_host: e.target.value })}
                          className="input-field w-full font-mono" />
                      </Field>
                    </div>
                    <Field label="端口">
                      <input type="number" value={cfg.mail_port ?? 465} onChange={e => setFull({ mail_port: parseInt(e.target.value) })}
                        className="input-field w-full font-mono" />
                    </Field>
                  </div>
                  <div className="grid grid-cols-2 gap-4">
                    <Field label="邮箱账号">
                      <input type="text" value={cfg.mail_user || ''} onChange={e => setFull({ mail_user: e.target.value })}
                        className="input-field w-full font-mono" />
                    </Field>
                    <Field label="邮箱密码">
                      <input type="password" value={cfg.mail_password || ''} onChange={e => setFull({ mail_password: e.target.value })}
                        className="input-field w-full font-mono" placeholder="********" />
                    </Field>
                  </div>
                  <Field label="发件人">
                    <input type="text" value={cfg.mail_sender || ''} onChange={e => setFull({ mail_sender: e.target.value })}
                      className="input-field w-full font-mono" />
                  </Field>
                  <div className="grid grid-cols-2 gap-4">
                    <Field label="发送模式">
                      <select value={cfg.mail_mode || 'smtp'} onChange={e => setFull({ mail_mode: e.target.value })}
                        className="input-field w-full bg-base cursor-pointer">
                        <option value="smtp">SMTP</option>
                        <option value="eml">仅保存 .eml</option>
                      </select>
                    </Field>
                    <Field label="归档目录">
                      <input type="text" value={cfg.mail_archive_dir || ''} onChange={e => setFull({ mail_archive_dir: e.target.value || null })}
                        className="input-field w-full font-mono" placeholder="留空=不归档" />
                    </Field>
                  </div>
                  <div className="grid grid-cols-3 gap-3">
                    <Toggle checked={!!cfg.mail_use_ssl} onChange={v => setFull({ mail_use_ssl: v })} label="SSL" desc="465端口" />
                    <Toggle checked={!!cfg.mail_use_tls} onChange={v => setFull({ mail_use_tls: v })} label="TLS" desc="587端口" />
                    <Toggle checked={!!cfg.mail_save_eml} onChange={v => setFull({ mail_save_eml: v })} label="存 EML" desc="本地归档" />
                  </div>
                  <Field label="收件人列表">
                    <TagListEditor value={cfg.mail_to} onChange={v => setFull({ mail_to: v })} />
                  </Field>
                  <Field label="抄送列表 (CC)">
                    <TagListEditor value={cfg.mail_cc} onChange={v => setFull({ mail_cc: v })} />
                  </Field>
                </div>
              )}
              {cfg.mail_enabled === false && (
                <p className="text-xs text-text-secondary italic">邮件通知已关闭</p>
              )}
            </section>

            <div className="flex justify-end pt-4 border-t border-border">
              <SaveButton saving={fullSaving} onClick={handleFullSave} />
            </div>
          </div>
        )}

        {/* ── 排除规则 ── */}
        {activeTab === 'exclusions' && (
          <div className="panel p-6 animate-fade-in">
            <div className="flex items-center mb-6">
              <Ban className="w-5 h-5 text-accent-red mr-3" />
              <h2 className="text-lg font-medium text-text-bright">排除规则</h2>
            </div>
            <div className="max-w-2xl space-y-6">
              <div className="bg-accent-red/10 border border-accent-red/20 rounded-lg p-3 text-xs text-text-secondary leading-relaxed">
                排除规则仅作用于<strong className="text-text-primary">数据清理</strong>操作（cleanup / backup）。结构管理（compare / init）不受此规则影响。
              </div>
              <Field label="排除 Schema（库名）">
                <TagListEditor value={cfg.exclude_schemas} onChange={v => setFull({ exclude_schemas: v })} />
              </Field>
              <Field label="排除表名">
                <TagListEditor value={cfg.exclude_tables} onChange={v => setFull({ exclude_tables: v })} />
              </Field>
              <div className="pt-6 flex justify-end">
                <SaveButton saving={fullSaving} onClick={handleFullSave} />
              </div>
            </div>
          </div>
        )}

        {/* ── 元数据透视 ── */}
        {activeTab === 'metadata-insight' && (
          <div className="panel p-6 animate-fade-in">
            <div className="flex items-center mb-6">
              <DbIcon className="w-5 h-5 text-accent-green mr-3" />
              <h2 className="text-lg font-medium text-text-bright">实时元数据透视</h2>
            </div>
            <form onSubmit={e => { e.preventDefault(); fetchInsight(); }} className="flex flex-wrap gap-4 mb-6 items-end">
              <div className="w-48">
                <label className="block text-sm font-medium text-text-secondary mb-1 flex items-center">
                  <Filter className="w-4 h-4 mr-1" /> 环境
                </label>
                <select value={searchParams.env} onChange={e => setSearchParams(p => ({ ...p, env: e.target.value }))}
                  className="input-field w-full bg-base cursor-pointer">
                  <option value="">全部环境</option>
                  {envs.map(env => <option key={env} value={env}>{env}</option>)}
                </select>
              </div>
              <div className="w-48">
                <label className="block text-sm font-medium text-text-secondary mb-1 flex items-center">
                  <DbIcon className="w-4 h-4 mr-1" /> 逻辑库名
                </label>
                <input type="text" placeholder="搜索库名..." value={searchParams.db}
                  onChange={e => setSearchParams(p => ({ ...p, db: e.target.value }))}
                  className="input-field w-full bg-base" />
              </div>
              <div className="w-48">
                <label className="block text-sm font-medium text-text-secondary mb-1 flex items-center">
                  <Layers className="w-4 h-4 mr-1" /> 逻辑表名
                </label>
                <input type="text" placeholder="搜索表名..." value={searchParams.table}
                  onChange={e => setSearchParams(p => ({ ...p, table: e.target.value }))}
                  className="input-field w-full bg-base" />
              </div>
              <div className="w-48">
                <label className="block text-sm font-medium text-text-secondary mb-1 flex items-center">
                  <Key className="w-4 h-4 mr-1" /> 分片规则
                </label>
                <select value={searchParams.shardingRule}
                  onChange={e => setSearchParams(p => ({ ...p, shardingRule: e.target.value }))}
                  className="input-field w-full bg-base cursor-pointer">
                  <option value="">全部规则</option>
                  <option value="null">normal（哈希/取模）</option>
                  <option value="0">only_userid</option>
                  <option value="1">month（按月）</option>
                  <option value="2">daily（按天）</option>
                  <option value="10">month_userid</option>
                  <option value="11">month2_userid</option>
                  <option value="20">daily_userid</option>
                </select>
              </div>
              <button type="submit" className="btn-primary flex items-center h-[38px] px-5 ml-auto">
                <Search className="w-4 h-4 mr-2" />查询
              </button>
            </form>

            <div className="overflow-x-auto rounded border border-border">
              <table className="w-full text-left text-sm font-mono whitespace-nowrap">
                <thead className="bg-base text-text-secondary border-b border-border">
                  <tr>
                    {['环境','物理主机','逻辑库名','逻辑表名','是否分片','分片规则','分片库数','分片表数','预保留期'].map(h => (
                      <th key={h} className="p-3 font-medium">{h}</th>
                    ))}
                  </tr>
                </thead>
                <tbody className="divide-y divide-border bg-surface">
                  {insightLoading ? (
                    <tr><td colSpan="9" className="p-8 text-center text-text-secondary">
                      <div className="flex items-center justify-center">
                        <div className="animate-spin rounded-full h-5 w-5 border-b-2 border-accent-blue mr-3"></div>加载中...
                      </div>
                    </td></tr>
                  ) : metadata.items.length > 0 ? metadata.items.map((item, idx) => item && (
                    <tr key={idx} className="hover:bg-base/50 transition-colors">
                      <td className="p-3 text-accent-blue">{item['环境'] || item['DBENV'] || '-'}</td>
                      <td className="p-3">{item['主机'] || item['DBHost'] || '-'}</td>
                      <td className="p-3">{item['库名'] || item['SchemaName'] || '-'}</td>
                      <td className="p-3 text-text-bright">{item['表名'] || item['TableName'] || '-'}</td>
                      <td className="p-3">
                        {(item['是否分片'] || item['IsSharding'])
                          ? <span className="px-2 py-0.5 bg-accent-green/10 text-accent-green border border-accent-green/20 rounded text-xs">是</span>
                          : <span className="px-2 py-0.5 bg-base text-text-secondary border border-border rounded text-xs">否</span>}
                      </td>
                      <td className="p-3 text-accent-orange text-xs">{item['分片规则'] || '-'}</td>
                      <td className="p-3">{item['分库数'] ?? item['ShardingDbCount'] ?? '-'}</td>
                      <td className="p-3">{item['分表数'] ?? item['ShardingTableCount'] ?? '-'}</td>
                      <td className="p-3 text-text-secondary">{item['预保留期'] != null ? `${item['预保留期']} 月` : '-'}</td>
                    </tr>
                  )) : (
                    <tr><td colSpan="9" className="p-8 text-center text-text-secondary">未查询到相关元数据，请调整搜索条件</td></tr>
                  )}
                </tbody>
              </table>
            </div>
            <div className="mt-4 text-xs text-text-secondary">共查询到 {metadata.total || 0} 条记录（最多显示 100 条）</div>
          </div>
        )}

        {/* ══════════════════════ 慢日志配置 ══════════════════════ */}
        {activeTab === 'slow-log' && slowCfg !== null && (
          <div className="space-y-6">
            <div className="flex items-center justify-between">
              <div>
                <p className="text-sm font-bold text-text-secondary uppercase tracking-wider flex items-center gap-2">
                  <Zap className="w-4 h-4 text-yellow-400" /> 慢日志分析模块
                </p>
                <p className="text-xs text-text-secondary mt-1">
                  开启后，可在「慢日志」页面手动触发分析。分析结果将进入执行历史。
                </p>
              </div>
              <SaveButton saving={slowSaving} onClick={handleSlowSave} />
            </div>

            {/* 主开关 */}
            <Toggle
              checked={slowCfg.enabled === true}
              onChange={v => setSlow({ enabled: v })}
              label="启用慢日志分析"
              desc="关闭时「慢日志」页面仍可触发，但脚本会立即退出并记录提示"
            />

            {/* 展开配置（仅开启时显示） */}
            {slowCfg.enabled === true && (
              <div className="space-y-6 animate-fade-in">
                {/* 腾讯云拉取配置 */}
                <section className="space-y-4 border border-border rounded-lg p-5">
                  <p className="text-sm font-bold text-text-secondary uppercase tracking-wider flex items-center gap-2">
                    <Server className="w-4 h-4" /> 腾讯云日志拉取配置
                  </p>
                  <p className="text-xs text-text-secondary bg-accent-blue/10 border border-accent-blue/20 rounded p-3">
                    配置腾讯云 CDB 访问凭据后，点击「发现环境」自动从 API 拉取全部实例，勾选需要分析的环境。不勾选任何环境即默认拉取全部。
                  </p>
                  <div className="space-y-4 max-w-2xl">
                    <div className="grid grid-cols-2 gap-4">
                      <Field label="SecretId">
                        <input
                          type="text"
                          value={slowCfg.tencent_secret_id || ''}
                          onChange={e => setSlow({ tencent_secret_id: e.target.value })}
                          className="input-field w-full font-mono text-xs"
                          placeholder="AKIDxxxxxxxxxxxxxxxx"
                        />
                      </Field>
                      <Field label="SecretKey">
                        <input
                          type="password"
                          value={slowCfg.tencent_secret_key || ''}
                          onChange={e => setSlow({ tencent_secret_key: e.target.value })}
                          className="input-field w-full font-mono text-xs"
                          placeholder="********"
                        />
                      </Field>
                    </div>

                    {/* 环境 checkbox 列表 */}
                    <div>
                      <div className="flex items-center justify-between mb-2">
                        <label className="block text-sm font-medium text-text-secondary">
                          拉取环境（空=全部）
                        </label>
                        <button
                          type="button"
                          onClick={fetchTxEnvs}
                          disabled={txEnvsLoading}
                          className="text-xs px-3 py-1 rounded border border-accent-blue text-accent-blue hover:bg-accent-blue/10 disabled:opacity-50 transition-colors"
                        >
                          {txEnvsLoading ? '发现中…' : '发现环境'}
                        </button>
                      </div>
                      {txEnvsError && (
                        <p className="text-xs text-red-400 mb-2">{txEnvsError}</p>
                      )}
                      {txEnvs.length > 0 ? (
                        <div className="grid grid-cols-3 gap-x-4 gap-y-2 border border-border rounded-md p-3 bg-base/40">
                          {/* 全选/全不选 */}
                          <label className="col-span-3 flex items-center gap-2 pb-2 border-b border-border mb-1 cursor-pointer">
                            <input
                              type="checkbox"
                              checked={
                                txEnvs.length > 0 &&
                                txEnvs.every(e => (slowCfg.tencent_envs || []).includes(e))
                              }
                              onChange={e => setSlow({ tencent_envs: e.target.checked ? [...txEnvs] : [] })}
                              className="w-3.5 h-3.5 accent-accent-blue"
                            />
                            <span className="text-xs text-text-secondary font-medium">全选 / 全不选</span>
                          </label>
                          {txEnvs.map(env => {
                            const checked = (slowCfg.tencent_envs || []).includes(env);
                            return (
                              <label key={env} className="flex items-center gap-2 cursor-pointer">
                                <input
                                  type="checkbox"
                                  checked={checked}
                                  onChange={() => {
                                    const cur = slowCfg.tencent_envs || [];
                                    setSlow({
                                      tencent_envs: checked
                                        ? cur.filter(e => e !== env)
                                        : [...cur, env]
                                    });
                                  }}
                                  className="w-3.5 h-3.5 accent-accent-blue"
                                />
                                <span className="text-xs text-text-primary font-mono">{env}</span>
                              </label>
                            );
                          })}
                        </div>
                      ) : (
                        <p className="text-xs text-text-secondary border border-border rounded-md p-3 bg-base/40">
                          {txEnvsLoading
                            ? '正在从腾讯云 API 拉取实例列表…'
                            : '请先填写凭据并保存，然后点击「发现环境」。'}
                          {!txEnvsLoading && (slowCfg.tencent_envs || []).length > 0 && (
                            <span className="block mt-1 text-accent-blue">
                              当前已选：{(slowCfg.tencent_envs || []).join('、')}
                            </span>
                          )}
                        </p>
                      )}
                    </div>
                  </div>
                </section>

                {/* AI 接口配置 */}
                <section className="space-y-4 border border-border rounded-lg p-5">
                  <p className="text-sm font-bold text-text-secondary uppercase tracking-wider flex items-center gap-2">
                    <Zap className="w-4 h-4" /> AI 分析接口（OpenAI 兼容）
                  </p>
                  <p className="text-xs text-text-secondary bg-yellow-400/10 border border-yellow-400/20 rounded p-3">
                    支持阿里云百炼（推荐，国内直连）、OpenAI、火山引擎等 OpenAI 兼容接口。
                    阿里云百炼注册即送 100 万 token 免费额度，API URL 填写：
                    <code className="ml-1 text-yellow-400">https://dashscope.aliyuncs.com/compatible-mode/v1</code>
                  </p>
                  <div className="space-y-4 max-w-2xl">
                    <Field label="API 地址 (base_url)">
                      <input
                        type="text"
                        value={slowCfg.ai_api_url || ''}
                        onChange={e => setSlow({ ai_api_url: e.target.value })}
                        className="input-field w-full font-mono text-xs"
                        placeholder="https://dashscope.aliyuncs.com/compatible-mode/v1"
                      />
                    </Field>
                    <Field label="API Key">
                      <input
                        type="password"
                        value={slowCfg.ai_api_key || ''}
                        onChange={e => setSlow({ ai_api_key: e.target.value })}
                        className="input-field w-full font-mono text-xs"
                        placeholder="sk-..."
                      />
                    </Field>
                    <Field label="模型名称">
                      <input
                        type="text"
                        value={slowCfg.ai_model || ''}
                        onChange={e => setSlow({ ai_model: e.target.value })}
                        className="input-field w-full font-mono"
                        placeholder="qwen-long"
                      />
                    </Field>
                  </div>
                </section>

                {/* 库表上下文（AI 分析增强） */}
                <section className="space-y-4 border border-border rounded-lg p-5">
                  <p className="text-sm font-bold text-text-secondary uppercase tracking-wider flex items-center gap-2">
                    <DbIcon className="w-4 h-4" /> 库表上下文（AI 分析增强）
                  </p>
                  <p className="text-xs text-text-secondary bg-blue-400/10 border border-blue-400/20 rounded p-3">
                    填写后，AI 分析时将自动获取涉及表的建表语句和行数估计，提供更精准的优化建议。留空则跳过表结构查询。
                  </p>
                  <div className="grid grid-cols-2 gap-4 max-w-2xl">
                    <Field label="元数据库 Host">
                      <input
                        type="text"
                        value={slowCfg.meta_db_host || ''}
                        onChange={e => setSlow({ meta_db_host: e.target.value })}
                        className="input-field w-full font-mono text-xs"
                        placeholder="192.168.1.10"
                      />
                    </Field>
                    <Field label="端口">
                      <input
                        type="number"
                        value={slowCfg.meta_db_port ?? 3306}
                        onChange={e => setSlow({ meta_db_port: parseInt(e.target.value) || 3306 })}
                        className="input-field w-full"
                      />
                    </Field>
                    <Field label="用户名">
                      <input
                        type="text"
                        value={slowCfg.meta_db_user || ''}
                        onChange={e => setSlow({ meta_db_user: e.target.value })}
                        className="input-field w-full font-mono text-xs"
                        placeholder="readonly_user"
                      />
                    </Field>
                    <Field label="密码">
                      <input
                        type="password"
                        value={slowCfg.meta_db_pass || ''}
                        onChange={e => setSlow({ meta_db_pass: e.target.value })}
                        className="input-field w-full font-mono text-xs"
                        placeholder="••••••••"
                      />
                    </Field>
                  </div>
                </section>

                {/* 分析参数 */}
                <section className="space-y-4 border border-border rounded-lg p-5">
                  <p className="text-sm font-bold text-text-secondary uppercase tracking-wider flex items-center gap-2">
                    <Activity className="w-4 h-4" /> 分析参数
                  </p>
                  <div className="grid grid-cols-2 gap-4 max-w-2xl">
                    <Field label="Top N 慢 SQL">
                      <input
                        type="number"
                        min="1"
                        max="50"
                        value={slowCfg.top_n ?? 10}
                        onChange={e => setSlow({ top_n: parseInt(e.target.value) || 10 })}
                        className="input-field w-full"
                      />
                    </Field>
                    <Field label="慢查询阈值 (ms)">
                      <input
                        type="number"
                        min="100"
                        step="100"
                        value={slowCfg.slow_threshold_ms ?? 1000}
                        onChange={e => setSlow({ slow_threshold_ms: parseInt(e.target.value) || 1000 })}
                        className="input-field w-full"
                      />
                    </Field>
                  </div>
                  <p className="text-xs text-text-secondary">
                    仅统计执行时间 ≥ 阈值的 SQL；Top N 按总耗时排序，聚合同结构 SQL。
                  </p>
                </section>
              </div>
            )}
          </div>
        )}
      </div>
    </div>
  );
}

// 公共保存按钮组件
function SaveButton({ saving, onClick }) {
  return (
    <button type="button" onClick={onClick} disabled={saving}
      className="btn-primary flex items-center disabled:opacity-50">
      <Save className={`w-4 h-4 mr-2 ${saving ? 'animate-spin' : ''}`} />
      {saving ? '正在保存...' : '保存配置'}
    </button>
  );
}
