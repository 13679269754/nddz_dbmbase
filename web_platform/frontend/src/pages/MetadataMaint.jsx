import {
  Server, Database, Layers, ChevronRight, ChevronLeft,
  Edit2, X, Save, Check, AlertCircle, Plus, Trash2,
  Filter, RefreshCw, ShieldAlert
} from 'lucide-react';
import { useState, useEffect, useCallback } from 'react';
import { apiClient } from '../api/client';

// ── 分片规则枚举 ───────────────────────────────────────────────────────────────
const SHARDING_RULES = [
  { value: null, label: 'normal（哈希/取模）' },
  { value: 0,    label: 'only_userid（仅按用户ID）' },
  { value: 1,    label: 'month（按月）' },
  { value: 2,    label: 'daily（按天）' },
  { value: 10,   label: 'month_userid（月+用户ID）' },
  { value: 11,   label: 'month2_userid（月2+用户ID）' },
  { value: 20,   label: 'daily_userid（天+用户ID）' },
];

// ── 通用组件 ───────────────────────────────────────────────────────────────────
function Badge({ children, color = 'blue' }) {
  const colors = {
    blue:   'bg-accent-blue/10 text-accent-blue border-accent-blue/20',
    green:  'bg-accent-green/10 text-accent-green border-accent-green/20',
    orange: 'bg-accent-orange/10 text-accent-orange border-accent-orange/20',
    gray:   'bg-base text-text-secondary border-border',
    red:    'bg-accent-red/10 text-accent-red border-accent-red/20',
  };
  return (
    <span className={`px-2 py-0.5 rounded border text-xs font-mono ${colors[color]}`}>
      {children}
    </span>
  );
}

function Spinner() {
  return <div className="animate-spin rounded-full h-5 w-5 border-b-2 border-accent-blue" />;
}

function ErrMsg({ text }) {
  if (!text) return null;
  return (
    <div className="flex items-center gap-2 text-accent-red text-sm bg-accent-red/10 border border-accent-red/20 rounded px-3 py-2">
      <AlertCircle className="w-4 h-4 shrink-0" />{text}
    </div>
  );
}

// ── 修改确认弹窗 ───────────────────────────────────────────────────────────────
function ConfirmModal({ title, message, onConfirm, onCancel, danger = false }) {
  return (
    <div className="fixed inset-0 z-[60] flex items-center justify-center bg-black/70 animate-fade-in">
      <div className="bg-surface border border-border rounded-xl shadow-2xl w-[380px] p-6 space-y-4">
        <div className="flex items-center gap-3">
          <ShieldAlert className={`w-5 h-5 ${danger ? 'text-accent-red' : 'text-accent-orange'}`} />
          <h3 className="text-base font-semibold text-text-bright">{title}</h3>
        </div>
        <p className="text-sm text-text-secondary leading-relaxed">{message}</p>
        <div className="flex justify-end gap-3 pt-2">
          <button onClick={onCancel} className="px-4 py-2 text-sm rounded border border-border text-text-secondary hover:text-text-primary hover:bg-surface-hover transition-colors">
            取消
          </button>
          <button
            onClick={onConfirm}
            className={`px-4 py-2 text-sm rounded font-medium transition-colors ${
              danger
                ? 'bg-accent-red/90 hover:bg-accent-red text-white'
                : 'bg-accent-orange/90 hover:bg-accent-orange text-white'
            }`}
          >
            确认提交
          </button>
        </div>
      </div>
    </div>
  );
}

// ── 弹窗：编辑逻辑表 ───────────────────────────────────────────────────────────
function EditTableModal({ row, onClose, onSaved }) {
  const [form, setForm] = useState({
    IsSharding:         row.IsSharding ?? 0,
    ShardingRule:       row.ShardingRule ?? null,
    ShardingDbCount:    row.ShardingDbCount ?? '',
    ShardingTableCount: row.ShardingTableCount ?? '',
    prekeepcount:       row.prekeepcount ?? '',
    IsAvailable:        row.IsAvailable ?? 1,
  });
  const [confirm, setConfirm] = useState(false);
  const [saving, setSaving]   = useState(false);
  const [err, setErr]         = useState('');

  const doSave = async () => {
    setSaving(true); setErr('');
    try {
      const payload = {
        IsSharding:         Number(form.IsSharding),
        ShardingRule:       form.ShardingRule !== '' && form.ShardingRule !== null ? Number(form.ShardingRule) : null,
        ShardingDbCount:    form.ShardingDbCount !== '' ? Number(form.ShardingDbCount) : null,
        ShardingTableCount: form.ShardingTableCount !== '' ? Number(form.ShardingTableCount) : null,
        prekeepcount:       form.prekeepcount !== '' ? Number(form.prekeepcount) : null,
        IsAvailable:        Number(form.IsAvailable),
      };
      const body = Object.fromEntries(Object.entries(payload).filter(([, v]) => v !== null && v !== undefined));
      await apiClient.put(`/metadata/schema-tables/${row.SysId}`, body);
      onSaved();
    } catch (e) {
      setErr(e?.response?.data?.detail || e.message || '保存失败');
    } finally {
      setSaving(false); setConfirm(false);
    }
  };

  return (
    <div className="fixed inset-0 z-50 flex items-center justify-center bg-black/60 animate-fade-in">
      <div className="bg-surface border border-border rounded-xl shadow-2xl w-[480px] max-h-[90vh] overflow-y-auto">
        <div className="flex items-center justify-between px-6 py-4 border-b border-border">
          <div>
            <p className="text-xs text-text-secondary font-mono">{row.SchemaName}</p>
            <h2 className="text-base font-semibold text-text-bright flex items-center gap-2">
              <Layers className="w-4 h-4 text-accent-orange" />{row.TableName}
            </h2>
          </div>
          <button onClick={onClose} className="text-text-secondary hover:text-text-primary"><X className="w-5 h-5" /></button>
        </div>
        <div className="px-6 py-3 bg-base/60 border-b border-border/50 grid grid-cols-2 gap-2 text-xs text-text-secondary font-mono">
          <span>DBID: <span className="text-text-primary">{row.DBID}</span></span>
          <span>SysId: <span className="text-text-primary">{row.SysId}</span></span>
          <span>建表: <span className="text-text-primary">{row.CreateTime?.slice(0,16) || '-'}</span></span>
          <span>更新: <span className="text-text-primary">{row.UpdateTime?.slice(0,16) || '-'}</span></span>
        </div>
        <div className="px-6 py-5 space-y-4">
          <div>
            <label className="block text-sm font-medium text-text-secondary mb-1.5">是否分片</label>
            <select value={form.IsSharding} onChange={e => setForm(p => ({...p, IsSharding: e.target.value}))} className="input-field w-full bg-base">
              <option value={1}>是</option>
              <option value={0}>否</option>
            </select>
          </div>
          <div>
            <label className="block text-sm font-medium text-text-secondary mb-1.5">分片规则</label>
            <select value={form.ShardingRule ?? ''} onChange={e => setForm(p => ({...p, ShardingRule: e.target.value === '' ? null : e.target.value}))} className="input-field w-full bg-base">
              {SHARDING_RULES.map(r => <option key={String(r.value)} value={r.value ?? ''}>{r.label}</option>)}
            </select>
          </div>
          <div className="grid grid-cols-2 gap-4">
            <div>
              <label className="block text-sm font-medium text-text-secondary mb-1.5">分库数</label>
              <input type="number" min="0" value={form.ShardingDbCount} onChange={e => setForm(p => ({...p, ShardingDbCount: e.target.value}))} className="input-field w-full bg-base font-mono" placeholder="如: 4" />
            </div>
            <div>
              <label className="block text-sm font-medium text-text-secondary mb-1.5">分表数</label>
              <input type="number" min="0" value={form.ShardingTableCount} onChange={e => setForm(p => ({...p, ShardingTableCount: e.target.value}))} className="input-field w-full bg-base font-mono" placeholder="如: 256" />
            </div>
          </div>
          <div>
            <label className="block text-sm font-medium text-text-secondary mb-1.5">预保留期 <span className="text-text-secondary font-normal text-xs">（月数）</span></label>
            <input type="number" min="0" value={form.prekeepcount} onChange={e => setForm(p => ({...p, prekeepcount: e.target.value}))} className="input-field w-full bg-base font-mono" placeholder="留空表示不预创建" />
          </div>
          <div>
            <label className="block text-sm font-medium text-text-secondary mb-1.5">启用状态</label>
            <select value={form.IsAvailable} onChange={e => setForm(p => ({...p, IsAvailable: e.target.value}))} className="input-field w-full bg-base">
              <option value={1}>启用</option>
              <option value={0}>禁用</option>
            </select>
          </div>
          <ErrMsg text={err} />
        </div>
        <div className="px-6 py-4 border-t border-border flex justify-end gap-3">
          <button onClick={onClose} className="px-4 py-2 text-sm rounded border border-border text-text-secondary hover:text-text-primary hover:bg-surface-hover transition-colors">取消</button>
          <button onClick={() => setConfirm(true)} disabled={saving} className="btn-primary flex items-center gap-2 disabled:opacity-50">
            {saving ? <Spinner /> : <Save className="w-4 h-4" />}
            {saving ? '保存中...' : '提交修改'}
          </button>
        </div>
      </div>
      {confirm && (
        <ConfirmModal
          title="确认修改逻辑表"
          message={`即将修改 ${row.SchemaName}.${row.TableName} 的元数据配置，此操作将直接写入数据库，请确认无误。`}
          onConfirm={doSave}
          onCancel={() => setConfirm(false)}
        />
      )}
    </div>
  );
}

// ── 弹窗：编辑库（source_schema）──────────────────────────────────────────────
function EditSchemaModal({ row, onClose, onSaved }) {
  const [form, setForm]       = useState({ TableVersion: row.TableVersion || '', IsAvailable: row.IsAvailable ?? 1 });
  const [confirm, setConfirm] = useState(false);
  const [saving, setSaving]   = useState(false);
  const [err, setErr]         = useState('');

  const doSave = async () => {
    setSaving(true); setErr('');
    try {
      await apiClient.put(`/metadata/host-schemas/${row.SysId}`, { TableVersion: form.TableVersion, IsAvailable: Number(form.IsAvailable) });
      onSaved();
    } catch (e) {
      setErr(e?.response?.data?.detail || e.message || '保存失败');
    } finally {
      setSaving(false); setConfirm(false);
    }
  };

  return (
    <div className="fixed inset-0 z-50 flex items-center justify-center bg-black/60 animate-fade-in">
      <div className="bg-surface border border-border rounded-xl shadow-2xl w-[420px]">
        <div className="flex items-center justify-between px-6 py-4 border-b border-border">
          <h2 className="text-base font-semibold text-text-bright flex items-center gap-2">
            <Database className="w-4 h-4 text-accent-blue" />{row.SchemaName}
          </h2>
          <button onClick={onClose} className="text-text-secondary hover:text-text-primary"><X className="w-5 h-5" /></button>
        </div>
        <div className="px-6 py-5 space-y-4">
          <div>
            <label className="block text-sm font-medium text-text-secondary mb-1.5">表版本号</label>
            <input type="text" value={form.TableVersion} onChange={e => setForm(p => ({...p, TableVersion: e.target.value}))} className="input-field w-full bg-base font-mono" placeholder="如: v1.0.0" />
          </div>
          <div>
            <label className="block text-sm font-medium text-text-secondary mb-1.5">启用状态</label>
            <select value={form.IsAvailable} onChange={e => setForm(p => ({...p, IsAvailable: e.target.value}))} className="input-field w-full bg-base">
              <option value={1}>启用</option>
              <option value={0}>禁用</option>
            </select>
          </div>
          <ErrMsg text={err} />
        </div>
        <div className="px-6 py-4 border-t border-border flex justify-end gap-3">
          <button onClick={onClose} className="px-4 py-2 text-sm rounded border border-border text-text-secondary hover:text-text-primary hover:bg-surface-hover transition-colors">取消</button>
          <button onClick={() => setConfirm(true)} disabled={saving} className="btn-primary flex items-center gap-2 disabled:opacity-50">
            {saving ? <Spinner /> : <Save className="w-4 h-4" />}
            {saving ? '保存中...' : '提交修改'}
          </button>
        </div>
      </div>
      {confirm && (
        <ConfirmModal
          title="确认修改库信息"
          message={`即将修改 ${row.SchemaName} 的库元数据，请确认无误。`}
          onConfirm={doSave}
          onCancel={() => setConfirm(false)}
        />
      )}
    </div>
  );
}

// ── 弹窗：新增主机 ─────────────────────────────────────────────────────────────
function AddHostModal({ envs, onClose, onSaved }) {
  const [form, setForm]       = useState({ DBID: '', DBENV: '', HosTName: '', DBHost: '', DBPort: 3306, DBUser: '', DBPass: '', DBVersion: '', IsAvailable: 1, M_S: 'M' });
  const [confirm, setConfirm] = useState(false);
  const [saving, setSaving]   = useState(false);
  const [err, setErr]         = useState('');

  const validate = () => {
    if (!form.DBID || !form.DBENV || !form.DBHost || !form.DBUser) {
      setErr('DBID、环境、IP/主机地址、用户名为必填项'); return false;
    }
    return true;
  };

  const doSave = async () => {
    setSaving(true); setErr('');
    try {
      await apiClient.post('/metadata/hosts', { ...form, DBPort: Number(form.DBPort), IsAvailable: Number(form.IsAvailable) });
      onSaved();
    } catch (e) {
      setErr(e?.response?.data?.detail || e.message || '新增失败');
    } finally {
      setSaving(false); setConfirm(false);
    }
  };

  return (
    <div className="fixed inset-0 z-50 flex items-center justify-center bg-black/60 animate-fade-in">
      <div className="bg-surface border border-border rounded-xl shadow-2xl w-[520px] max-h-[90vh] overflow-y-auto">
        <div className="flex items-center justify-between px-6 py-4 border-b border-border">
          <h2 className="text-base font-semibold text-text-bright flex items-center gap-2">
            <Plus className="w-4 h-4 text-accent-green" />新增主机
          </h2>
          <button onClick={onClose} className="text-text-secondary hover:text-text-primary"><X className="w-5 h-5" /></button>
        </div>
        <div className="px-6 py-5 space-y-4">
          <div className="grid grid-cols-2 gap-4">
            <div>
              <label className="block text-sm font-medium text-text-secondary mb-1.5">DBID<span className="text-accent-red ml-1">*</span></label>
              <input type="text" value={form.DBID} onChange={e => setForm(p => ({...p, DBID: e.target.value}))} className="input-field w-full bg-base font-mono" placeholder="如: prod_db01" />
            </div>
            <div>
              <label className="block text-sm font-medium text-text-secondary mb-1.5">环境<span className="text-accent-red ml-1">*</span></label>
              <input list="env-list-add" value={form.DBENV} onChange={e => setForm(p => ({...p, DBENV: e.target.value}))} className="input-field w-full bg-base font-mono" placeholder="如: prod" />
              <datalist id="env-list-add">{envs.map(e => <option key={e} value={e} />)}</datalist>
            </div>
          </div>
          <div className="grid grid-cols-2 gap-4">
            <div>
              <label className="block text-sm font-medium text-text-secondary mb-1.5">IP / 主机地址<span className="text-accent-red ml-1">*</span></label>
              <input type="text" value={form.DBHost} onChange={e => setForm(p => ({...p, DBHost: e.target.value}))} className="input-field w-full bg-base font-mono" placeholder="如: 192.168.1.1" />
            </div>
            <div>
              <label className="block text-sm font-medium text-text-secondary mb-1.5">端口</label>
              <input type="number" value={form.DBPort} onChange={e => setForm(p => ({...p, DBPort: e.target.value}))} className="input-field w-full bg-base font-mono" />
            </div>
          </div>
          <div>
            <label className="block text-sm font-medium text-text-secondary mb-1.5">主机名（可选）</label>
            <input type="text" value={form.HosTName} onChange={e => setForm(p => ({...p, HosTName: e.target.value}))} className="input-field w-full bg-base font-mono" placeholder="如: db-prod-01" />
          </div>
          <div className="grid grid-cols-2 gap-4">
            <div>
              <label className="block text-sm font-medium text-text-secondary mb-1.5">数据库用户<span className="text-accent-red ml-1">*</span></label>
              <input type="text" value={form.DBUser} onChange={e => setForm(p => ({...p, DBUser: e.target.value}))} className="input-field w-full bg-base font-mono" />
            </div>
            <div>
              <label className="block text-sm font-medium text-text-secondary mb-1.5">密码</label>
              <input type="password" value={form.DBPass} onChange={e => setForm(p => ({...p, DBPass: e.target.value}))} className="input-field w-full bg-base font-mono" placeholder="••••••••" />
            </div>
          </div>
          <div className="grid grid-cols-2 gap-4">
            <div>
              <label className="block text-sm font-medium text-text-secondary mb-1.5">数据库版本</label>
              <input type="text" value={form.DBVersion} onChange={e => setForm(p => ({...p, DBVersion: e.target.value}))} className="input-field w-full bg-base font-mono" placeholder="如: 8.0.32" />
            </div>
            <div>
              <label className="block text-sm font-medium text-text-secondary mb-1.5">主从类型</label>
              <select value={form.M_S} onChange={e => setForm(p => ({...p, M_S: e.target.value}))} className="input-field w-full bg-base">
                <option value="M">主库 (M)</option>
                <option value="S">从库 (S)</option>
              </select>
            </div>
          </div>
          <div>
            <label className="block text-sm font-medium text-text-secondary mb-1.5">启用状态</label>
            <select value={form.IsAvailable} onChange={e => setForm(p => ({...p, IsAvailable: e.target.value}))} className="input-field w-full bg-base">
              <option value={1}>启用</option>
              <option value={0}>禁用</option>
            </select>
          </div>
          <ErrMsg text={err} />
        </div>
        <div className="px-6 py-4 border-t border-border flex justify-end gap-3">
          <button onClick={onClose} className="px-4 py-2 text-sm rounded border border-border text-text-secondary hover:text-text-primary hover:bg-surface-hover transition-colors">取消</button>
          <button onClick={() => { if (validate()) setConfirm(true); }} disabled={saving} className="btn-primary flex items-center gap-2 disabled:opacity-50">
            {saving ? <Spinner /> : <Plus className="w-4 h-4" />}
            {saving ? '新增中...' : '确认新增'}
          </button>
        </div>
      </div>
      {confirm && (
        <ConfirmModal
          title="确认新增主机"
          message={`即将新增主机 ${form.DBHost}（环境：${form.DBENV}，DBID：${form.DBID}），请确认无误。`}
          onConfirm={doSave}
          onCancel={() => setConfirm(false)}
        />
      )}
    </div>
  );
}

// ── 弹窗：编辑主机 ─────────────────────────────────────────────────────────────
function EditHostModal({ row, onClose, onSaved }) {
  const [form, setForm]         = useState({ HosTName: row.HosTName || '', DBHost: row.DBHost, DBPort: row.DBPort, DBUser: row.DBUser, DBPass: '', DBVersion: row.DBVersion || '', IsAvailable: row.IsAvailable ?? 1, M_S: row.M_S || 'M' });
  const [confirm, setConfirm]   = useState(false);
  const [saving, setSaving]     = useState(false);
  const [testing, setTesting]   = useState(false);
  const [testResult, setTestResult] = useState(null); // null | {ok, latency_ms, error}
  const [err, setErr]           = useState('');

  const doTest = async () => {
    setTesting(true); setTestResult(null); setErr('');
    try {
      const payload = form.DBPass ? { DBPass: form.DBPass } : {};
      const res = await apiClient.post(`/metadata/hosts/${row.SysId}/test-connection`, payload);
      setTestResult(res);
    } catch (e) {
      setTestResult({ ok: false, error: e?.response?.data?.detail || e.message || '请求失败' });
    } finally {
      setTesting(false);
    }
  };

  const doSave = async () => {
    setSaving(true); setErr('');
    try {
      const payload = { ...form, DBPort: Number(form.DBPort), IsAvailable: Number(form.IsAvailable) };
      // 密码为空则不提交，避免覆盖已有密码
      if (!payload.DBPass) delete payload.DBPass;
      await apiClient.put(`/metadata/hosts/${row.SysId}`, payload);
      onSaved();
    } catch (e) {
      setErr(e?.response?.data?.detail || e.message || '保存失败');
    } finally {
      setSaving(false); setConfirm(false);
    }
  };

  return (
    <div className="fixed inset-0 z-50 flex items-center justify-center bg-black/60 animate-fade-in">
      <div className="bg-surface border border-border rounded-xl shadow-2xl w-[480px] max-h-[90vh] overflow-y-auto">
        <div className="flex items-center justify-between px-6 py-4 border-b border-border">
          <div>
            <p className="text-xs text-text-secondary font-mono">{row.DBENV} / {row.DBID}</p>
            <h2 className="text-base font-semibold text-text-bright flex items-center gap-2">
              <Server className="w-4 h-4 text-accent-orange" />{row.DBHost}
            </h2>
          </div>
          <button onClick={onClose} className="text-text-secondary hover:text-text-primary"><X className="w-5 h-5" /></button>
        </div>
        <div className="px-6 py-5 space-y-4">
          <div className="grid grid-cols-2 gap-4">
            <div>
              <label className="block text-sm font-medium text-text-secondary mb-1.5">IP / 主机地址</label>
              <input type="text" value={form.DBHost} onChange={e => setForm(p => ({...p, DBHost: e.target.value}))} className="input-field w-full bg-base font-mono" />
            </div>
            <div>
              <label className="block text-sm font-medium text-text-secondary mb-1.5">端口</label>
              <input type="number" value={form.DBPort} onChange={e => setForm(p => ({...p, DBPort: e.target.value}))} className="input-field w-full bg-base font-mono" />
            </div>
          </div>
          <div>
            <label className="block text-sm font-medium text-text-secondary mb-1.5">主机名</label>
            <input type="text" value={form.HosTName} onChange={e => setForm(p => ({...p, HosTName: e.target.value}))} className="input-field w-full bg-base font-mono" placeholder="可选" />
          </div>
          <div className="grid grid-cols-2 gap-4">
            <div>
              <label className="block text-sm font-medium text-text-secondary mb-1.5">数据库用户</label>
              <input type="text" value={form.DBUser} onChange={e => setForm(p => ({...p, DBUser: e.target.value}))} className="input-field w-full bg-base font-mono" />
            </div>
            <div>
              <label className="block text-sm font-medium text-text-secondary mb-1.5">
                密码
                <span className="text-text-secondary font-normal text-xs ml-1">（留空=不修改）</span>
              </label>
              <input type="password" value={form.DBPass} onChange={e => { setForm(p => ({...p, DBPass: e.target.value})); setTestResult(null); }} className="input-field w-full bg-base font-mono" placeholder="••••••••" />
            </div>
          </div>
          {/* 连接测试 */}
          <div className="flex items-center gap-3">
            <button
              onClick={doTest}
              disabled={testing}
              className="flex items-center gap-2 px-3 py-1.5 text-sm rounded border border-accent-blue/40 text-accent-blue hover:bg-accent-blue/10 transition-colors disabled:opacity-50 disabled:cursor-not-allowed"
            >
              {testing ? <Spinner /> : <RefreshCw className="w-3.5 h-3.5" />}
              {testing ? '测试中...' : '测试连接'}
            </button>
            {testResult && (
              testResult.ok
                ? <span className="flex items-center gap-1.5 text-sm text-accent-green">
                    <Check className="w-4 h-4" />连通 <span className="text-xs text-text-secondary font-mono">{testResult.latency_ms}ms</span>
                  </span>
                : <span className="flex items-center gap-1.5 text-sm text-accent-red">
                    <AlertCircle className="w-4 h-4" />{testResult.error}
                  </span>
            )}
          </div>
          <div className="grid grid-cols-2 gap-4">
            <div>
              <label className="block text-sm font-medium text-text-secondary mb-1.5">数据库版本</label>
              <input type="text" value={form.DBVersion} onChange={e => setForm(p => ({...p, DBVersion: e.target.value}))} className="input-field w-full bg-base font-mono" />
            </div>
            <div>
              <label className="block text-sm font-medium text-text-secondary mb-1.5">主从类型</label>
              <select value={form.M_S} onChange={e => setForm(p => ({...p, M_S: e.target.value}))} className="input-field w-full bg-base">
                <option value="M">主库 (M)</option>
                <option value="S">从库 (S)</option>
              </select>
            </div>
          </div>
          <div>
            <label className="block text-sm font-medium text-text-secondary mb-1.5">启用状态</label>
            <select value={form.IsAvailable} onChange={e => setForm(p => ({...p, IsAvailable: e.target.value}))} className="input-field w-full bg-base">
              <option value={1}>启用</option>
              <option value={0}>禁用</option>
            </select>
          </div>
          <ErrMsg text={err} />
        </div>
        <div className="px-6 py-4 border-t border-border flex justify-end gap-3">
          <button onClick={onClose} className="px-4 py-2 text-sm rounded border border-border text-text-secondary hover:text-text-primary hover:bg-surface-hover transition-colors">取消</button>
          <button onClick={() => setConfirm(true)} disabled={saving} className="btn-primary flex items-center gap-2 disabled:opacity-50">
            {saving ? <Spinner /> : <Save className="w-4 h-4" />}
            {saving ? '保存中...' : '提交修改'}
          </button>
        </div>
      </div>
      {confirm && (
        <ConfirmModal
          title="确认修改主机信息"
          message={`即将修改主机 ${row.DBHost}（${row.DBENV}）的配置${form.DBPass ? '，包含密码变更' : ''}，请确认无误。`}
          onConfirm={doSave}
          onCancel={() => setConfirm(false)}
        />
      )}
    </div>
  );
}

// ══════════════════════════════════════════════════════════════════════════════
// 辅助表：source_table_config（配置表名单）
// ══════════════════════════════════════════════════════════════════════════════
function TableConfigPanel() {
  const [rows, setRows]       = useState([]);
  const [loading, setLoading] = useState(true);
  const [newName, setNewName] = useState('');
  const [editRow, setEditRow] = useState(null);
  const [editVal, setEditVal] = useState('');
  const [confirm, setConfirm] = useState(null);
  const [err, setErr]         = useState('');

  const load = useCallback(() => {
    setLoading(true);
    apiClient.get('/metadata/table-configs')
      .then(d => setRows(Array.isArray(d) ? d : []))
      .catch(() => setRows([]))
      .finally(() => setLoading(false));
  }, []);

  useEffect(() => { load(); }, [load]);

  const doConfirm = async () => {
    setErr('');
    try {
      if (confirm.type === 'add') {
        await apiClient.post('/metadata/table-configs', { TableName: confirm.payload.TableName });
        setNewName('');
      } else if (confirm.type === 'edit') {
        await apiClient.put(`/metadata/table-configs/${confirm.payload.SysId}`, { TableName: confirm.payload.TableName });
        setEditRow(null);
      } else if (confirm.type === 'del') {
        await apiClient.delete(`/metadata/table-configs/${confirm.payload.SysId}`);
      }
      load();
    } catch (e) {
      setErr(e?.response?.data?.detail || e.message || '操作失败');
    } finally {
      setConfirm(null);
    }
  };

  return (
    <div className="space-y-4">
      <div className="text-xs text-text-secondary bg-base/60 border border-border rounded px-3 py-2">
        配置表（清档不需清）— 登记在此表中的逻辑表名，在清档操作时将被跳过。
      </div>
      <div className="flex gap-2">
        <input type="text" value={newName} onChange={e => setNewName(e.target.value)} onKeyDown={e => e.key === 'Enter' && newName.trim() && setConfirm({ type: 'add', payload: { TableName: newName.trim() } })} placeholder="输入表名，回车或点击新增..." className="input-field flex-1 bg-base font-mono text-sm" />
        <button onClick={() => { if (!newName.trim()) { setErr('表名不能为空'); return; } setConfirm({ type: 'add', payload: { TableName: newName.trim() } }); }} className="btn-primary flex items-center gap-1 px-3 py-2 text-sm"><Plus className="w-4 h-4" />新增</button>
      </div>
      <ErrMsg text={err} />
      {loading ? <div className="flex justify-center py-8"><Spinner /></div> : (
        <div className="panel overflow-hidden">
          <table className="w-full text-sm font-mono">
            <thead className="bg-base border-b border-border text-xs text-text-secondary">
              <tr>
                <th className="text-left px-4 py-3">SysId</th>
                <th className="text-left px-4 py-3">表名</th>
                <th className="text-left px-4 py-3">操作</th>
              </tr>
            </thead>
            <tbody className="divide-y divide-border/50">
              {rows.length === 0 ? (
                <tr><td colSpan={3} className="px-4 py-8 text-center text-text-secondary text-xs">暂无记录</td></tr>
              ) : rows.map(row => (
                <tr key={row.SysId} className="hover:bg-base/40">
                  <td className="px-4 py-2.5 text-text-secondary">{row.SysId}</td>
                  <td className="px-4 py-2.5 text-text-bright">
                    {editRow?.SysId === row.SysId
                      ? <input type="text" value={editVal} onChange={e => setEditVal(e.target.value)} className="input-field bg-base font-mono text-sm w-48" />
                      : row.TableName}
                  </td>
                  <td className="px-4 py-2.5">
                    <div className="flex gap-2">
                      {editRow?.SysId === row.SysId ? (
                        <>
                          <button onClick={() => { if (!editVal.trim()) { setErr('表名不能为空'); return; } setConfirm({ type: 'edit', payload: { SysId: row.SysId, TableName: editVal.trim(), orig: row.TableName } }); }} className="flex items-center gap-1 px-2 py-1 rounded text-xs border border-accent-green/30 text-accent-green hover:bg-accent-green/10 transition-colors"><Check className="w-3 h-3" />保存</button>
                          <button onClick={() => setEditRow(null)} className="flex items-center gap-1 px-2 py-1 rounded text-xs border border-border text-text-secondary hover:bg-surface-hover transition-colors"><X className="w-3 h-3" />取消</button>
                        </>
                      ) : (
                        <>
                          <button onClick={() => { setEditRow(row); setEditVal(row.TableName); }} className="flex items-center gap-1 px-2 py-1 rounded text-xs border border-border text-text-secondary hover:text-accent-blue hover:border-accent-blue/30 transition-colors"><Edit2 className="w-3 h-3" />编辑</button>
                          <button onClick={() => setConfirm({ type: 'del', payload: row })} className="flex items-center gap-1 px-2 py-1 rounded text-xs border border-border text-text-secondary hover:text-accent-red hover:border-accent-red/30 transition-colors"><Trash2 className="w-3 h-3" />删除</button>
                        </>
                      )}
                    </div>
                  </td>
                </tr>
              ))}
            </tbody>
          </table>
        </div>
      )}
      {confirm && (
        <ConfirmModal
          title={confirm.type === 'del' ? '确认删除' : confirm.type === 'add' ? '确认新增配置表' : '确认修改'}
          message={
            confirm.type === 'del' ? `即将从配置表名单中删除 "${confirm.payload.TableName}"，请确认。` :
            confirm.type === 'add' ? `即将新增配置表名 "${confirm.payload.TableName}"，请确认。` :
            `即将将 "${confirm.payload.orig}" 修改为 "${confirm.payload.TableName}"，请确认。`
          }
          danger={confirm.type === 'del'}
          onConfirm={doConfirm}
          onCancel={() => setConfirm(null)}
        />
      )}
    </div>
  );
}

// ══════════════════════════════════════════════════════════════════════════════
// 辅助表：source_db_config（配置库名单）
// ══════════════════════════════════════════════════════════════════════════════
function DbConfigPanel() {
  const [rows, setRows]       = useState([]);
  const [loading, setLoading] = useState(true);
  const [newName, setNewName] = useState('');
  const [editRow, setEditRow] = useState(null);
  const [editVal, setEditVal] = useState('');
  const [confirm, setConfirm] = useState(null);
  const [err, setErr]         = useState('');

  const load = useCallback(() => {
    setLoading(true);
    apiClient.get('/metadata/db-configs')
      .then(d => setRows(Array.isArray(d) ? d : []))
      .catch(() => setRows([]))
      .finally(() => setLoading(false));
  }, []);

  useEffect(() => { load(); }, [load]);

  const doConfirm = async () => {
    setErr('');
    try {
      if (confirm.type === 'add') {
        await apiClient.post('/metadata/db-configs', { SchemaName: confirm.payload.SchemaName });
        setNewName('');
      } else if (confirm.type === 'edit') {
        await apiClient.put(`/metadata/db-configs/${confirm.payload.SysId}`, { SchemaName: confirm.payload.SchemaName });
        setEditRow(null);
      } else if (confirm.type === 'del') {
        await apiClient.delete(`/metadata/db-configs/${confirm.payload.SysId}`);
      }
      load();
    } catch (e) {
      setErr(e?.response?.data?.detail || e.message || '操作失败');
    } finally {
      setConfirm(null);
    }
  };

  return (
    <div className="space-y-4">
      <div className="text-xs text-text-secondary bg-base/60 border border-border rounded px-3 py-2">
        配置库（清档不需清）— 登记在此表中的库名，在清档操作时将被跳过。
      </div>
      <div className="flex gap-2">
        <input type="text" value={newName} onChange={e => setNewName(e.target.value)} onKeyDown={e => e.key === 'Enter' && newName.trim() && setConfirm({ type: 'add', payload: { SchemaName: newName.trim() } })} placeholder="输入库名..." className="input-field flex-1 bg-base font-mono text-sm" />
        <button onClick={() => { if (!newName.trim()) { setErr('库名不能为空'); return; } setConfirm({ type: 'add', payload: { SchemaName: newName.trim() } }); }} className="btn-primary flex items-center gap-1 px-3 py-2 text-sm"><Plus className="w-4 h-4" />新增</button>
      </div>
      <ErrMsg text={err} />
      {loading ? <div className="flex justify-center py-8"><Spinner /></div> : (
        <div className="panel overflow-hidden">
          <table className="w-full text-sm font-mono">
            <thead className="bg-base border-b border-border text-xs text-text-secondary">
              <tr>
                <th className="text-left px-4 py-3">SysId</th>
                <th className="text-left px-4 py-3">库名</th>
                <th className="text-left px-4 py-3">操作</th>
              </tr>
            </thead>
            <tbody className="divide-y divide-border/50">
              {rows.length === 0 ? (
                <tr><td colSpan={3} className="px-4 py-8 text-center text-text-secondary text-xs">暂无记录</td></tr>
              ) : rows.map(row => (
                <tr key={row.SysId} className="hover:bg-base/40">
                  <td className="px-4 py-2.5 text-text-secondary">{row.SysId}</td>
                  <td className="px-4 py-2.5 text-text-bright">
                    {editRow?.SysId === row.SysId
                      ? <input type="text" value={editVal} onChange={e => setEditVal(e.target.value)} className="input-field bg-base font-mono text-sm w-48" />
                      : row.SchemaName}
                  </td>
                  <td className="px-4 py-2.5">
                    <div className="flex gap-2">
                      {editRow?.SysId === row.SysId ? (
                        <>
                          <button onClick={() => { if (!editVal.trim()) { setErr('库名不能为空'); return; } setConfirm({ type: 'edit', payload: { SysId: row.SysId, SchemaName: editVal.trim(), orig: row.SchemaName } }); }} className="flex items-center gap-1 px-2 py-1 rounded text-xs border border-accent-green/30 text-accent-green hover:bg-accent-green/10 transition-colors"><Check className="w-3 h-3" />保存</button>
                          <button onClick={() => setEditRow(null)} className="flex items-center gap-1 px-2 py-1 rounded text-xs border border-border text-text-secondary hover:bg-surface-hover transition-colors"><X className="w-3 h-3" />取消</button>
                        </>
                      ) : (
                        <>
                          <button onClick={() => { setEditRow(row); setEditVal(row.SchemaName); }} className="flex items-center gap-1 px-2 py-1 rounded text-xs border border-border text-text-secondary hover:text-accent-blue hover:border-accent-blue/30 transition-colors"><Edit2 className="w-3 h-3" />编辑</button>
                          <button onClick={() => setConfirm({ type: 'del', payload: row })} className="flex items-center gap-1 px-2 py-1 rounded text-xs border border-border text-text-secondary hover:text-accent-red hover:border-accent-red/30 transition-colors"><Trash2 className="w-3 h-3" />删除</button>
                        </>
                      )}
                    </div>
                  </td>
                </tr>
              ))}
            </tbody>
          </table>
        </div>
      )}
      {confirm && (
        <ConfirmModal
          title={confirm.type === 'del' ? '确认删除' : confirm.type === 'add' ? '确认新增配置库' : '确认修改'}
          message={
            confirm.type === 'del' ? `即将从配置库名单中删除 "${confirm.payload.SchemaName}"，请确认。` :
            confirm.type === 'add' ? `即将新增配置库名 "${confirm.payload.SchemaName}"，请确认。` :
            `即将将 "${confirm.payload.orig}" 修改为 "${confirm.payload.SchemaName}"，请确认。`
          }
          danger={confirm.type === 'del'}
          onConfirm={doConfirm}
          onCancel={() => setConfirm(null)}
        />
      )}
    </div>
  );
}

// ══════════════════════════════════════════════════════════════════════════════
// 辅助表：source_schema_no_sharding（不分库的库）
// ══════════════════════════════════════════════════════════════════════════════
function NoShardingSchemaPanel() {
  const [rows, setRows]         = useState([]);
  const [loading, setLoading]   = useState(true);
  const [showAdd, setShowAdd]   = useState(false);
  const [addForm, setAddForm]   = useState({ DBID: '', SchemaName: '', TableVersion: '', IsAvailable: 1 });
  const [editRow, setEditRow]   = useState(null);
  const [editForm, setEditForm] = useState({});
  const [confirm, setConfirm]   = useState(null);
  const [err, setErr]           = useState('');

  const load = useCallback(() => {
    setLoading(true);
    apiClient.get('/metadata/no-sharding-schemas')
      .then(d => setRows(Array.isArray(d) ? d : []))
      .catch(() => setRows([]))
      .finally(() => setLoading(false));
  }, []);

  useEffect(() => { load(); }, [load]);

  const doConfirm = async () => {
    setErr('');
    try {
      if (confirm.type === 'add') {
        await apiClient.post('/metadata/no-sharding-schemas', confirm.payload);
        setShowAdd(false); setAddForm({ DBID: '', SchemaName: '', TableVersion: '', IsAvailable: 1 });
      } else if (confirm.type === 'edit') {
        await apiClient.put(`/metadata/no-sharding-schemas/${confirm.payload.SysId}`, { TableVersion: confirm.payload.TableVersion, IsAvailable: Number(confirm.payload.IsAvailable) });
        setEditRow(null);
      } else if (confirm.type === 'del') {
        await apiClient.delete(`/metadata/no-sharding-schemas/${confirm.payload.SysId}`);
      }
      load();
    } catch (e) {
      setErr(e?.response?.data?.detail || e.message || '操作失败');
    } finally {
      setConfirm(null);
    }
  };

  return (
    <div className="space-y-4">
      <div className="text-xs text-text-secondary bg-base/60 border border-border rounded px-3 py-2">
        不分库的库（source_schema_no_sharding）— 同一环境中有多个同名库时，标记不参与分库流程，仅保留不分库的表。
      </div>
      <div className="flex justify-end">
        <button onClick={() => setShowAdd(v => !v)} className="btn-primary flex items-center gap-1 px-3 py-2 text-sm"><Plus className="w-4 h-4" />新增</button>
      </div>
      {showAdd && (
        <div className="panel p-4 space-y-3">
          <div className="grid grid-cols-2 gap-3">
            <div>
              <label className="block text-xs text-text-secondary mb-1">DBID<span className="text-accent-red ml-1">*</span><span className="text-text-secondary font-normal ml-1">（source_db 中的数字ID）</span></label>
              <input type="number" min="1" value={addForm.DBID} onChange={e => setAddForm(p => ({...p, DBID: e.target.value}))} className="input-field w-full bg-base font-mono text-sm" placeholder="如: 224" />
            </div>
            <div>
              <label className="block text-xs text-text-secondary mb-1">库名<span className="text-accent-red ml-1">*</span></label>
              <input type="text" value={addForm.SchemaName} onChange={e => setAddForm(p => ({...p, SchemaName: e.target.value}))} className="input-field w-full bg-base font-mono text-sm" placeholder="如: game_config" />
            </div>
            <div>
              <label className="block text-xs text-text-secondary mb-1">表版本</label>
              <input type="text" value={addForm.TableVersion} onChange={e => setAddForm(p => ({...p, TableVersion: e.target.value}))} className="input-field w-full bg-base font-mono text-sm" placeholder="如: v1.0.0" />
            </div>
            <div>
              <label className="block text-xs text-text-secondary mb-1">启用状态</label>
              <select value={addForm.IsAvailable} onChange={e => setAddForm(p => ({...p, IsAvailable: e.target.value}))} className="input-field w-full bg-base text-sm">
                <option value={1}>启用</option><option value={0}>禁用</option>
              </select>
            </div>
          </div>
          <ErrMsg text={showAdd ? err : ''} />
          <div className="flex justify-end gap-2">
            <button onClick={() => { setShowAdd(false); setErr(''); }} className="px-3 py-1.5 text-sm rounded border border-border text-text-secondary hover:bg-surface-hover transition-colors">取消</button>
            <button onClick={() => {
              if (!addForm.DBID || !addForm.SchemaName) { setErr('DBID 和库名为必填项'); return; }
              setConfirm({ type: 'add', payload: { ...addForm, IsAvailable: Number(addForm.IsAvailable) } });
            }} className="btn-primary text-sm px-3 py-1.5 flex items-center gap-1"><Check className="w-3.5 h-3.5" />确认新增</button>
          </div>
        </div>
      )}
      {loading ? <div className="flex justify-center py-8"><Spinner /></div> : (
        <div className="panel overflow-hidden">
          <table className="w-full text-sm font-mono">
            <thead className="bg-base border-b border-border text-xs text-text-secondary">
              <tr>
                {['环境', 'DBID', '库名', '表版本', '状态', '更新时间', '操作'].map(h => (
                  <th key={h} className="text-left px-4 py-3 font-medium whitespace-nowrap">{h}</th>
                ))}
              </tr>
            </thead>
            <tbody className="divide-y divide-border/50">
              {rows.length === 0 ? (
                <tr><td colSpan={7} className="px-4 py-8 text-center text-text-secondary text-xs">暂无记录</td></tr>
              ) : rows.map(row => (
                <tr key={row.SysId} className="hover:bg-base/40">
                  <td className="px-4 py-2.5"><Badge color="blue">{row.DBENV || '-'}</Badge></td>
                  <td className="px-4 py-2.5 text-text-secondary text-xs">{row.DBID}</td>
                  <td className="px-4 py-2.5 text-text-bright">{row.SchemaName}</td>
                  <td className="px-4 py-2.5">
                    {editRow?.SysId === row.SysId
                      ? <input type="text" value={editForm.TableVersion} onChange={e => setEditForm(p => ({...p, TableVersion: e.target.value}))} className="input-field bg-base font-mono text-sm w-28" />
                      : <span className="text-text-secondary">{row.TableVersion || '-'}</span>}
                  </td>
                  <td className="px-4 py-2.5">
                    {editRow?.SysId === row.SysId
                      ? <select value={editForm.IsAvailable} onChange={e => setEditForm(p => ({...p, IsAvailable: e.target.value}))} className="input-field bg-base text-sm w-20"><option value={1}>启用</option><option value={0}>禁用</option></select>
                      : row.IsAvailable ? <Badge color="green">启用</Badge> : <Badge color="gray">禁用</Badge>}
                  </td>
                  <td className="px-4 py-2.5 text-text-secondary text-xs">{row.UpdateTime?.slice(0,16) || '-'}</td>
                  <td className="px-4 py-2.5">
                    <div className="flex gap-2">
                      {editRow?.SysId === row.SysId ? (
                        <>
                          <button onClick={() => setConfirm({ type: 'edit', payload: { SysId: row.SysId, ...editForm } })} className="flex items-center gap-1 px-2 py-1 rounded text-xs border border-accent-green/30 text-accent-green hover:bg-accent-green/10 transition-colors"><Check className="w-3 h-3" />保存</button>
                          <button onClick={() => setEditRow(null)} className="flex items-center gap-1 px-2 py-1 rounded text-xs border border-border text-text-secondary hover:bg-surface-hover transition-colors"><X className="w-3 h-3" />取消</button>
                        </>
                      ) : (
                        <>
                          <button onClick={() => { setEditRow(row); setEditForm({ TableVersion: row.TableVersion || '', IsAvailable: row.IsAvailable ?? 1 }); }} className="flex items-center gap-1 px-2 py-1 rounded text-xs border border-border text-text-secondary hover:text-accent-blue hover:border-accent-blue/30 transition-colors"><Edit2 className="w-3 h-3" />编辑</button>
                          <button onClick={() => setConfirm({ type: 'del', payload: row })} className="flex items-center gap-1 px-2 py-1 rounded text-xs border border-border text-text-secondary hover:text-accent-red hover:border-accent-red/30 transition-colors"><Trash2 className="w-3 h-3" />删除</button>
                        </>
                      )}
                    </div>
                  </td>
                </tr>
              ))}
            </tbody>
          </table>
        </div>
      )}
      {confirm && (
        <ConfirmModal
          title={confirm.type === 'del' ? '确认删除' : confirm.type === 'add' ? '确认新增' : '确认修改'}
          message={
            confirm.type === 'del' ? `即将删除 "${confirm.payload.SchemaName}"（${confirm.payload.DBID}）的不分库记录，请确认。` :
            confirm.type === 'add' ? `即将新增不分库库名 "${confirm.payload.SchemaName}"（DBID：${confirm.payload.DBID}），请确认。` :
            `即将保存对 SysId=${confirm.payload.SysId} 的修改，请确认。`
          }
          danger={confirm.type === 'del'}
          onConfirm={doConfirm}
          onCancel={() => setConfirm(null)}
        />
      )}
    </div>
  );
}

// ══════════════════════════════════════════════════════════════════════════════
// 逻辑表列表视图
// ══════════════════════════════════════════════════════════════════════════════
function TablesView({ dbid, schema, onBack }) {
  const [rows, setRows]       = useState([]);
  const [loading, setLoading] = useState(true);
  const [editRow, setEditRow] = useState(null);
  const [savedId, setSavedId] = useState(null);

  const load = useCallback(() => {
    setLoading(true);
    apiClient.get(`/metadata/schema-tables?dbid=${dbid}&schema=${encodeURIComponent(schema)}`)
      .then(data => setRows(Array.isArray(data) ? data : []))
      .catch(() => setRows([]))
      .finally(() => setLoading(false));
  }, [dbid, schema]);

  useEffect(() => { load(); }, [load]);

  const handleSaved = () => {
    setSavedId(editRow?.SysId);
    setEditRow(null);
    load();
    setTimeout(() => setSavedId(null), 2000);
  };

  return (
    <div className="space-y-4 animate-fade-in">
      <button onClick={onBack} className="flex items-center gap-1 text-sm text-text-secondary hover:text-text-primary transition-colors">
        <ChevronLeft className="w-4 h-4" />返回库列表
      </button>
      <div className="flex items-center gap-3">
        <Layers className="w-5 h-5 text-accent-orange" />
        <h2 className="text-lg font-semibold text-text-bright">{schema} <span className="text-text-secondary text-sm font-normal ml-1">逻辑表</span></h2>
        <Badge color="gray">{rows.length} 张</Badge>
        <button onClick={load} className="ml-auto flex items-center gap-1 text-xs text-text-secondary hover:text-text-primary transition-colors"><RefreshCw className="w-3.5 h-3.5" />刷新</button>
      </div>
      {loading ? <div className="flex justify-center py-16"><Spinner /></div> : (
        <div className="panel overflow-hidden">
          <div className="overflow-x-auto custom-scrollbar">
            <table className="w-full text-sm font-mono">
              <thead className="bg-base border-b border-border text-xs text-text-secondary">
                <tr>
                  {['表名', '是否分片', '分片规则', '分库数', '分表数', '预保留期', '状态', '操作'].map(h => (
                    <th key={h} className="text-left px-4 py-3 font-medium whitespace-nowrap">{h}</th>
                  ))}
                </tr>
              </thead>
              <tbody className="divide-y divide-border/50">
                {rows.length === 0 ? (
                  <tr><td colSpan={8} className="px-4 py-8 text-center text-text-secondary text-xs">该库下暂无逻辑表记录</td></tr>
                ) : rows.map(row => (
                  <tr key={row.SysId} className={`hover:bg-base/40 transition-colors ${savedId === row.SysId ? 'bg-accent-green/5' : ''}`}>
                    <td className="px-4 py-3 text-text-bright">
                      <div className="flex items-center gap-2">
                        {row.TableName}
                        {savedId === row.SysId && <Check className="w-3.5 h-3.5 text-accent-green" />}
                      </div>
                    </td>
                    <td className="px-4 py-3">{row.IsSharding ? <Badge color="green">是</Badge> : <Badge color="gray">否</Badge>}</td>
                    <td className="px-4 py-3 text-accent-orange text-xs">{row.ShardingRuleLabel || '-'}</td>
                    <td className="px-4 py-3 text-text-secondary">{row.ShardingDbCount ?? '-'}</td>
                    <td className="px-4 py-3 text-text-secondary">{row.ShardingTableCount ?? '-'}</td>
                    <td className="px-4 py-3 text-text-secondary">{row.prekeepcount != null ? `${row.prekeepcount} 月` : '-'}</td>
                    <td className="px-4 py-3">{row.IsAvailable ? <Badge color="green">启用</Badge> : <Badge color="gray">禁用</Badge>}</td>
                    <td className="px-4 py-3">
                      <button onClick={() => setEditRow(row)} className="flex items-center gap-1 px-2 py-1 rounded text-xs border border-border text-text-secondary hover:text-accent-blue hover:border-accent-blue/30 transition-colors">
                        <Edit2 className="w-3 h-3" />编辑
                      </button>
                    </td>
                  </tr>
                ))}
              </tbody>
            </table>
          </div>
        </div>
      )}
      {editRow && <EditTableModal row={editRow} onClose={() => setEditRow(null)} onSaved={handleSaved} />}
    </div>
  );
}

// ══════════════════════════════════════════════════════════════════════════════
// 库名列表视图
// ══════════════════════════════════════════════════════════════════════════════
function SchemasView({ host, onBack, onSelectSchema }) {
  const [rows, setRows]       = useState([]);
  const [loading, setLoading] = useState(true);
  const [editRow, setEditRow] = useState(null);
  const [savedId, setSavedId] = useState(null);

  const load = useCallback(() => {
    setLoading(true);
    apiClient.get(`/metadata/host-schemas?dbid=${host.DBID}`)
      .then(data => setRows(Array.isArray(data) ? data : []))
      .catch(() => setRows([]))
      .finally(() => setLoading(false));
  }, [host.DBID]);

  useEffect(() => { load(); }, [load]);

  const handleSaved = () => {
    setSavedId(editRow?.SysId);
    setEditRow(null);
    load();
    setTimeout(() => setSavedId(null), 2000);
  };

  return (
    <div className="space-y-4 animate-fade-in">
      <button onClick={onBack} className="flex items-center gap-1 text-sm text-text-secondary hover:text-text-primary transition-colors">
        <ChevronLeft className="w-4 h-4" />返回主机列表
      </button>
      <div className="flex items-center gap-3">
        <Database className="w-5 h-5 text-accent-blue" />
        <h2 className="text-lg font-semibold text-text-bright">
          {host.DBHost}<span className="text-text-secondary text-sm font-normal ml-2">[{host.DBENV}]</span>
        </h2>
        <Badge color="gray">{rows.length} 个库</Badge>
        <button onClick={load} className="ml-auto flex items-center gap-1 text-xs text-text-secondary hover:text-text-primary transition-colors"><RefreshCw className="w-3.5 h-3.5" />刷新</button>
      </div>
      {loading ? <div className="flex justify-center py-16"><Spinner /></div> : (
        <div className="panel overflow-hidden">
          <table className="w-full text-sm font-mono">
            <thead className="bg-base border-b border-border text-xs text-text-secondary">
              <tr>
                {['库名', 'SchemaId', '表版本', '状态', '更新时间', '操作'].map(h => (
                  <th key={h} className="text-left px-4 py-3 font-medium whitespace-nowrap">{h}</th>
                ))}
              </tr>
            </thead>
            <tbody className="divide-y divide-border/50">
              {rows.length === 0 ? (
                <tr><td colSpan={6} className="px-4 py-8 text-center text-text-secondary text-xs">该主机下暂无库记录</td></tr>
              ) : rows.map(row => (
                <tr key={row.SysId} className={`hover:bg-base/40 transition-colors cursor-pointer ${savedId === row.SysId ? 'bg-accent-green/5' : ''}`}>
                  <td className="px-4 py-3 text-text-bright" onClick={() => onSelectSchema(row.SchemaName)}>
                    <div className="flex items-center gap-2">
                      <Database className="w-3.5 h-3.5 text-accent-blue opacity-70" />
                      {row.SchemaName}
                      {savedId === row.SysId && <Check className="w-3.5 h-3.5 text-accent-green" />}
                    </div>
                  </td>
                  <td className="px-4 py-3 text-text-secondary" onClick={() => onSelectSchema(row.SchemaName)}>{row.SchemaId}</td>
                  <td className="px-4 py-3 text-text-secondary" onClick={() => onSelectSchema(row.SchemaName)}>{row.TableVersion || '-'}</td>
                  <td className="px-4 py-3" onClick={() => onSelectSchema(row.SchemaName)}>
                    {row.IsAvailable ? <Badge color="green">启用</Badge> : <Badge color="gray">禁用</Badge>}
                  </td>
                  <td className="px-4 py-3 text-text-secondary text-xs" onClick={() => onSelectSchema(row.SchemaName)}>{row.UpdateTime?.slice(0,16) || '-'}</td>
                  <td className="px-4 py-3">
                    <button onClick={e => { e.stopPropagation(); setEditRow(row); }} className="flex items-center gap-1 px-2 py-1 rounded text-xs border border-border text-text-secondary hover:text-accent-blue hover:border-accent-blue/30 transition-colors">
                      <Edit2 className="w-3 h-3" />编辑
                    </button>
                  </td>
                </tr>
              ))}
            </tbody>
          </table>
        </div>
      )}
      {editRow && <EditSchemaModal row={editRow} onClose={() => setEditRow(null)} onSaved={handleSaved} />}
    </div>
  );
}

// ══════════════════════════════════════════════════════════════════════════════
// 主机列表视图（首屏）
// ══════════════════════════════════════════════════════════════════════════════
function HostsView({ onSelectHost, filterEnv, filterHost }) {
  const [rows, setRows]         = useState([]);
  const [loading, setLoading]   = useState(true);
  const [editRow, setEditRow]   = useState(null);
  const [addModal, setAddModal] = useState(false);
  const [savedId, setSavedId]   = useState(null);
  const [envs, setEnvs]         = useState([]);

  const load = useCallback(() => {
    setLoading(true);
    const params = new URLSearchParams({ exclude_slave: 'true' });
    if (filterEnv) params.set('env', filterEnv);
    if (filterHost) params.set('host', filterHost);
    apiClient.get(`/metadata/hosts?${params}`)
      .then(data => setRows(Array.isArray(data) ? data : []))
      .catch(() => setRows([]))
      .finally(() => setLoading(false));
  }, [filterEnv, filterHost]);

  useEffect(() => { load(); }, [load]);
  useEffect(() => { apiClient.get('/metadata/envs').then(d => setEnvs(Array.isArray(d) ? d : [])).catch(() => {}); }, []);

  const handleSaved = () => { setSavedId(editRow?.SysId); setEditRow(null); load(); setTimeout(() => setSavedId(null), 2000); };
  const handleAddSaved = () => { setAddModal(false); load(); };

  const groups = rows.reduce((acc, row) => {
    const env = row.DBENV || '未知';
    if (!acc[env]) acc[env] = [];
    acc[env].push(row);
    return acc;
  }, {});

  return (
    <div className="space-y-5 animate-fade-in">
      <div className="flex justify-end">
        <button onClick={() => setAddModal(true)} className="btn-primary flex items-center gap-1 px-3 py-2 text-sm">
          <Plus className="w-4 h-4" />新增主机
        </button>
      </div>
      {loading ? <div className="flex justify-center py-16"><Spinner /></div> : (
        Object.entries(groups).length === 0 ? (
          <p className="text-text-secondary text-sm py-8 text-center">暂无主机记录</p>
        ) : Object.entries(groups).map(([env, hosts]) => (
          <div key={env} className="space-y-2">
            <div className="flex items-center gap-2 mb-1">
              <Badge color="blue">{env}</Badge>
              <span className="text-xs text-text-secondary">{hosts.length} 台主机</span>
            </div>
            <div className="panel overflow-hidden">
              <table className="w-full text-sm font-mono">
                <thead className="bg-base border-b border-border text-xs text-text-secondary">
                  <tr>
                    {['DBID', 'IP / 地址', '端口', '主机名', '主从', '版本', '状态', '操作'].map(h => (
                      <th key={h} className="text-left px-4 py-2.5 font-medium whitespace-nowrap">{h}</th>
                    ))}
                  </tr>
                </thead>
                <tbody className="divide-y divide-border/50">
                  {hosts.map(row => (
                    <tr key={row.SysId} className={`hover:bg-base/40 transition-colors ${savedId === row.SysId ? 'bg-accent-green/5' : ''}`}>
                      <td className="px-4 py-3 text-text-secondary text-xs">{row.DBID}</td>
                      <td className="px-4 py-3">
                        <button onClick={() => onSelectHost(row)} className="text-text-bright hover:text-accent-orange transition-colors flex items-center gap-1">
                          <Server className="w-3.5 h-3.5 opacity-70" />{row.DBHost}
                          {savedId === row.SysId && <Check className="w-3.5 h-3.5 text-accent-green" />}
                        </button>
                      </td>
                      <td className="px-4 py-3 text-text-secondary">{row.DBPort}</td>
                      <td className="px-4 py-3 text-text-secondary">{row.HosTName || '-'}</td>
                      <td className="px-4 py-3"><Badge color={row.M_S === 'M' ? 'orange' : 'gray'}>{row.M_S === 'M' ? '主库' : '从库'}</Badge></td>
                      <td className="px-4 py-3 text-text-secondary">{row.DBVersion || '-'}</td>
                      <td className="px-4 py-3">{row.IsAvailable ? <Badge color="green">启用</Badge> : <Badge color="gray">禁用</Badge>}</td>
                      <td className="px-4 py-3">
                        <button onClick={() => setEditRow(row)} className="flex items-center gap-1 px-2 py-1 rounded text-xs border border-border text-text-secondary hover:text-accent-blue hover:border-accent-blue/30 transition-colors">
                          <Edit2 className="w-3 h-3" />编辑
                        </button>
                      </td>
                    </tr>
                  ))}
                </tbody>
              </table>
            </div>
          </div>
        ))
      )}
      {editRow && <EditHostModal row={editRow} onClose={() => setEditRow(null)} onSaved={handleSaved} />}
      {addModal && <AddHostModal envs={envs} onClose={() => setAddModal(false)} onSaved={handleAddSaved} />}
    </div>
  );
}

// ══════════════════════════════════════════════════════════════════════════════
// 主页面
// ══════════════════════════════════════════════════════════════════════════════
const MAIN_TABS = [
  { id: 'hosts',    label: '主机 / 库 / 表' },
  { id: 'no-shard', label: '不分库的库' },
  { id: 'tbl-cfg',  label: '配置表名单' },
  { id: 'db-cfg',   label: '配置库名单' },
];

export default function MetadataMaint() {
  const [mainTab, setMainTab]       = useState('hosts');
  const [view, setView]             = useState({ level: 'hosts', host: null, schema: null });
  const [filterEnv, setFilterEnv]   = useState('');
  const [filterHost, setFilterHost] = useState('');
  const [envs, setEnvs]             = useState([]);

  useEffect(() => {
    apiClient.get('/metadata/envs').then(d => setEnvs(Array.isArray(d) ? d : [])).catch(() => {});
  }, []);

  const goHosts  = ()       => setView({ level: 'hosts',   host: null, schema: null });
  const goSchema = (host)   => setView({ level: 'schemas', host,       schema: null });
  const goTables = (schema) => setView(p => ({ ...p, level: 'tables', schema }));

  const Breadcrumb = () => (
    <nav className="flex items-center gap-1.5 text-xs text-text-secondary font-mono">
      <button onClick={goHosts} className={`hover:text-text-primary transition-colors ${view.level === 'hosts' ? 'text-text-primary' : ''}`}>主机</button>
      {view.host && (<>
        <ChevronRight className="w-3 h-3" />
        <button onClick={() => goSchema(view.host)} className={`hover:text-text-primary transition-colors ${view.level === 'schemas' ? 'text-text-primary' : ''}`}>
          {view.host.DBHost}
        </button>
      </>)}
      {view.schema && (<>
        <ChevronRight className="w-3 h-3" />
        <span className="text-text-primary">{view.schema}</span>
      </>)}
    </nav>
  );

  return (
    <div className="space-y-5 pb-10">
      <div>
        <h1 className="text-2xl font-semibold text-text-bright tracking-tight flex items-center">
          <Layers className="mr-3 text-accent-orange" />元数据维护
        </h1>
        <p className="text-sm text-text-secondary mt-1">维护 source_db / source_schema / source_table 及辅助配置表</p>
      </div>

      {/* 顶部 Tab */}
      <div className="flex space-x-1 border-b border-border">
        {MAIN_TABS.map(t => (
          <button key={t.id} onClick={() => { setMainTab(t.id); goHosts(); }}
            className={`px-4 py-2.5 text-sm font-medium border-b-2 transition-colors ${
              mainTab === t.id
                ? 'border-accent-orange text-accent-orange'
                : 'border-transparent text-text-secondary hover:text-text-primary hover:border-border'
            }`}
          >{t.label}</button>
        ))}
      </div>

      {/* 主机 / 库 / 表 */}
      {mainTab === 'hosts' && (
        <div className="space-y-3">
          {view.level === 'hosts' && (
            <div className="flex gap-3 items-end flex-wrap">
              <div>
                <label className="block text-xs text-text-secondary mb-1 flex items-center gap-1"><Filter className="w-3 h-3" />环境过滤</label>
                <select value={filterEnv} onChange={e => setFilterEnv(e.target.value)} className="input-field bg-base text-sm w-36 cursor-pointer">
                  <option value="">全部环境</option>
                  {envs.map(e => <option key={e} value={e}>{e}</option>)}
                </select>
              </div>
              <div>
                <label className="block text-xs text-text-secondary mb-1">IP / 主机名</label>
                <input type="text" value={filterHost} onChange={e => setFilterHost(e.target.value)} placeholder="模糊搜索..." className="input-field bg-base text-sm w-44 font-mono" />
              </div>
              <span className="text-xs text-text-secondary pb-1 italic">从库已自动过滤</span>
            </div>
          )}
          <Breadcrumb />
          {view.level === 'hosts'   && <HostsView onSelectHost={goSchema} filterEnv={filterEnv} filterHost={filterHost} />}
          {view.level === 'schemas' && view.host && <SchemasView host={view.host} onBack={goHosts} onSelectSchema={goTables} />}
          {view.level === 'tables'  && view.host && view.schema && <TablesView dbid={view.host.DBID} schema={view.schema} onBack={() => goSchema(view.host)} />}
        </div>
      )}

      {mainTab === 'no-shard' && <NoShardingSchemaPanel />}
      {mainTab === 'tbl-cfg'  && <TableConfigPanel />}
      {mainTab === 'db-cfg'   && <DbConfigPanel />}
    </div>
  );
}
