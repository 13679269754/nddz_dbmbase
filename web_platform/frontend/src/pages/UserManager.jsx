import { useState, useEffect, useCallback } from 'react';
import { UserPlus, Pencil, Trash2, ShieldCheck, ShieldOff, KeyRound, X, Info } from 'lucide-react';
import { apiClient as api } from '../api/client';

// ── 权限矩阵数据 ──────────────────────────────────────────────────────────────
const ALL_ROLES = ['read', 'write', 'exec', 'admin'];
const ROLE_LABEL = { read: '查询', write: '修改', exec: '执行', admin: '管理员' };
const ROLE_DESC  = {
  read:  '只读：查看看板、历史、SQL 实验室、文档、元数据',
  write: '修改：read 全部 + 元数据写操作 + 配置管理',
  exec:  '执行：read 全部 + 脚本执行',
  admin: '管理员：拥有所有权限 + 用户管理',
};
const ROLE_COLOR = {
  read:  'bg-blue-900/40 text-blue-300 border-blue-700',
  write: 'bg-yellow-900/40 text-yellow-300 border-yellow-700',
  exec:  'bg-purple-900/40 text-purple-300 border-purple-700',
  admin: 'bg-orange-900/40 text-orange-300 border-orange-700',
};

const MATRIX = [
  { feature: '运维看板 / 执行历史 / SQL 实验室 / 文档', roles: ['read', 'write', 'exec', 'admin'] },
  { feature: '元数据查看',                               roles: ['read', 'write', 'exec', 'admin'] },
  { feature: '元数据写操作 / 配置管理',                  roles: ['write', 'admin'] },
  { feature: '脚本执行',                                 roles: ['exec', 'admin'] },
  { feature: '用户管理',                                 roles: ['admin'] },
];

// ── 小组件 ────────────────────────────────────────────────────────────────────
function RoleBadge({ role }) {
  return (
    <span className={`inline-block text-xs font-mono px-2 py-0.5 rounded border ${ROLE_COLOR[role] ?? 'bg-base text-text-secondary border-border'}`}>
      {ROLE_LABEL[role] ?? role}
    </span>
  );
}

function RoleCheckbox({ role, checked, onChange }) {
  return (
    <label className={`flex items-center gap-2 px-3 py-2 rounded border cursor-pointer select-none transition-colors ${
      checked ? ROLE_COLOR[role] : 'bg-base border-border text-text-secondary hover:border-text-secondary'
    }`}>
      <input type="checkbox" className="hidden" checked={checked} onChange={onChange} />
      <span className={`w-4 h-4 rounded border flex items-center justify-center flex-shrink-0 ${
        checked ? 'bg-current border-current' : 'border-current opacity-40'
      }`}>
        {checked && <svg viewBox="0 0 10 8" className="w-2.5 h-2.5 text-base fill-current"><path d="M1 4l3 3 5-6" stroke="currentColor" strokeWidth="1.5" fill="none" strokeLinecap="round"/></svg>}
      </span>
      <span className="text-sm font-medium">{ROLE_LABEL[role]}</span>
    </label>
  );
}

function Modal({ title, onClose, children }) {
  return (
    <div className="fixed inset-0 bg-black/60 flex items-center justify-center z-50" onClick={onClose}>
      <div className="bg-surface border border-border rounded-lg w-[440px] p-6 shadow-xl" onClick={(e) => e.stopPropagation()}>
        <div className="flex items-center justify-between mb-5">
          <h3 className="text-text-bright font-semibold">{title}</h3>
          <button onClick={onClose} className="text-text-secondary hover:text-text-primary"><X className="w-4 h-4" /></button>
        </div>
        {children}
      </div>
    </div>
  );
}

const inputCls = 'bg-base border border-border rounded px-3 py-1.5 text-sm text-text-primary focus:outline-none focus:border-accent-orange w-full';

// ── 权限矩阵说明组件 ──────────────────────────────────────────────────────────
function PermissionMatrix() {
  const [open, setOpen] = useState(false);
  return (
    <div className="mb-6 rounded-lg border border-border overflow-hidden">
      <button
        className="w-full flex items-center justify-between px-4 py-3 bg-surface-hover hover:bg-surface text-left transition-colors"
        onClick={() => setOpen(v => !v)}
      >
        <div className="flex items-center gap-2 text-text-primary text-sm font-medium">
          <Info className="w-4 h-4 text-accent-orange" />
          权限说明 — 角色与功能对应关系
        </div>
        <span className="text-text-secondary text-xs">{open ? '收起 ▲' : '展开 ▼'}</span>
      </button>

      {open && (
        <div className="p-4 bg-base">
          {/* 角色说明行 */}
          <div className="grid grid-cols-4 gap-3 mb-4">
            {ALL_ROLES.map((r) => (
              <div key={r} className={`rounded border px-3 py-2 ${ROLE_COLOR[r]}`}>
                <div className="font-semibold text-sm mb-1">{ROLE_LABEL[r]}</div>
                <div className="text-xs opacity-80">{ROLE_DESC[r]}</div>
              </div>
            ))}
          </div>
          {/* 功能矩阵表格 */}
          <div className="rounded border border-border overflow-hidden">
            <table className="w-full text-xs">
              <thead className="bg-surface-hover text-text-secondary uppercase tracking-wide">
                <tr>
                  <th className="px-3 py-2 text-left">功能</th>
                  {ALL_ROLES.map(r => (
                    <th key={r} className="px-3 py-2 text-center">{ROLE_LABEL[r]}</th>
                  ))}
                </tr>
              </thead>
              <tbody className="divide-y divide-border">
                {MATRIX.map((row) => (
                  <tr key={row.feature} className="hover:bg-surface-hover/50">
                    <td className="px-3 py-2 text-text-secondary">{row.feature}</td>
                    {ALL_ROLES.map(r => (
                      <td key={r} className="px-3 py-2 text-center">
                        {row.roles.includes(r)
                          ? <span className="text-green-400 font-bold">✓</span>
                          : <span className="text-border">—</span>}
                      </td>
                    ))}
                  </tr>
                ))}
              </tbody>
            </table>
          </div>
          <p className="text-xs text-text-secondary mt-3 opacity-70">
            💡 角色可叠加：一个用户可同时拥有多个角色。例如同时勾选「修改」+「执行」，可同时操作元数据写入和脚本执行。
          </p>
        </div>
      )}
    </div>
  );
}

// ── 主页面 ────────────────────────────────────────────────────────────────────
export default function UserManager() {
  const [users, setUsers]       = useState([]);
  const [loading, setLoading]   = useState(false);
  const [error, setError]       = useState('');

  const [showCreate, setShowCreate]   = useState(false);
  const [editTarget, setEditTarget]   = useState(null);
  const [resetTarget, setResetTarget] = useState(null);
  const [deleteTarget, setDeleteTarget] = useState(null);

  const [form, setForm] = useState({ username: '', password: '', roles: ['read'] });
  const [newPwd, setNewPwd] = useState('');

  const load = useCallback(async () => {
    setLoading(true); setError('');
    try {
      const data = await api.get('/users');
      setUsers(Array.isArray(data) ? data : []);
    } catch (e) {
      setError(e.response?.data?.detail ?? '加载失败');
    } finally {
      setLoading(false);
    }
  }, []);

  useEffect(() => { load(); }, [load]);

  // ── 多选角色辅助 ────────────────────────────────────────────────────────────
  const toggleRole = (roles, role) =>
    roles.includes(role) ? roles.filter(r => r !== role) : [...roles, role];

  // ── 创建 ────────────────────────────────────────────────────────────────────
  const handleCreate = async () => {
    if (!form.username || !form.password) return setError('用户名和密码不能为空');
    if (form.roles.length === 0) return setError('至少选择一个角色');
    try {
      await api.post('/users', { username: form.username, password: form.password, roles: form.roles });
      setShowCreate(false); setForm({ username: '', password: '', roles: ['read'] }); load();
    } catch (e) { setError(e.response?.data?.detail ?? '创建失败'); }
  };

  // ── 修改角色 ────────────────────────────────────────────────────────────────
  const handleEditRole = async () => {
    if (editTarget.roles.length === 0) return setError('至少选择一个角色');
    try {
      await api.put(`/users/${editTarget.id}`, { roles: editTarget.roles });
      setEditTarget(null); load();
    } catch (e) { setError(e.response?.data?.detail ?? '修改失败'); }
  };

  // ── 重置密码 ────────────────────────────────────────────────────────────────
  const handleResetPwd = async () => {
    if (!newPwd) return setError('新密码不能为空');
    try {
      await api.put(`/users/${resetTarget.id}`, { password: newPwd });
      setResetTarget(null); setNewPwd(''); load();
    } catch (e) { setError(e.response?.data?.detail ?? '重置失败'); }
  };

  // ── 启用/停用 ────────────────────────────────────────────────────────────────
  const toggleActive = async (u) => {
    try {
      await api.put(`/users/${u.id}`, { is_active: u.is_active ? 0 : 1 });
      load();
    } catch (e) { setError(e.response?.data?.detail ?? '操作失败'); }
  };

  // ── 删除 ────────────────────────────────────────────────────────────────────
  const handleDelete = async () => {
    try {
      await api.delete(`/users/${deleteTarget.id}`);
      setDeleteTarget(null); load();
    } catch (e) { setError(e.response?.data?.detail ?? '删除失败'); }
  };

  return (
    <div className="p-6 max-w-5xl">
      <div className="flex items-center justify-between mb-6">
        <h1 className="text-xl font-semibold text-text-bright">用户管理</h1>
        <button
          onClick={() => { setError(''); setShowCreate(true); }}
          className="flex items-center gap-2 px-4 py-2 rounded bg-accent-orange text-white text-sm hover:opacity-90 transition-opacity"
        >
          <UserPlus className="w-4 h-4" /> 新建用户
        </button>
      </div>

      {/* 权限矩阵说明 */}
      <PermissionMatrix />

      {error && (
        <div className="mb-4 px-4 py-2 rounded bg-red-900/40 border border-red-700 text-red-300 text-sm flex items-center justify-between">
          {error}
          <button onClick={() => setError('')}><X className="w-3.5 h-3.5" /></button>
        </div>
      )}

      {/* 用户列表 */}
      <div className="rounded-lg border border-border overflow-hidden">
        <table className="w-full text-sm">
          <thead className="bg-surface-hover text-text-secondary text-xs uppercase tracking-wide">
            <tr>
              <th className="px-4 py-3 text-left">用户名</th>
              <th className="px-4 py-3 text-left">角色</th>
              <th className="px-4 py-3 text-left">状态</th>
              <th className="px-4 py-3 text-left">最后登录</th>
              <th className="px-4 py-3 text-left">创建时间</th>
              <th className="px-4 py-3 text-center">操作</th>
            </tr>
          </thead>
          <tbody className="divide-y divide-border">
            {loading && (
              <tr><td colSpan={6} className="text-center py-8 text-text-secondary">加载中…</td></tr>
            )}
            {!loading && users.length === 0 && (
              <tr><td colSpan={6} className="text-center py-8 text-text-secondary">暂无用户</td></tr>
            )}
            {users.map((u) => (
              <tr key={u.id} className="hover:bg-surface-hover/50 transition-colors">
                <td className="px-4 py-3 text-text-bright font-mono">{u.username}</td>
                <td className="px-4 py-3">
                  <div className="flex flex-wrap gap-1">
                    {(u.roles ?? []).map(r => <RoleBadge key={r} role={r} />)}
                  </div>
                </td>
                <td className="px-4 py-3">
                  <span className={`text-xs ${u.is_active ? 'text-green-400' : 'text-text-secondary line-through'}`}>
                    {u.is_active ? '启用' : '停用'}
                  </span>
                </td>
                <td className="px-4 py-3 text-text-secondary text-xs">{u.last_login ? String(u.last_login).replace('T', ' ') : '—'}</td>
                <td className="px-4 py-3 text-text-secondary text-xs">{String(u.created_at).replace('T', ' ')}</td>
                <td className="px-4 py-3">
                  <div className="flex items-center justify-center gap-2">
                    <button title="修改角色" onClick={() => { setError(''); setEditTarget({ id: u.id, username: u.username, roles: [...(u.roles ?? [])] }); }}
                      className="p-1.5 rounded hover:bg-surface-hover text-text-secondary hover:text-accent-orange transition-colors">
                      <Pencil className="w-3.5 h-3.5" />
                    </button>
                    <button title="重置密码" onClick={() => { setError(''); setNewPwd(''); setResetTarget({ id: u.id, username: u.username }); }}
                      className="p-1.5 rounded hover:bg-surface-hover text-text-secondary hover:text-yellow-400 transition-colors">
                      <KeyRound className="w-3.5 h-3.5" />
                    </button>
                    <button title={u.is_active ? '停用' : '启用'} onClick={() => toggleActive(u)}
                      className={`p-1.5 rounded hover:bg-surface-hover transition-colors ${u.is_active ? 'text-text-secondary hover:text-red-400' : 'text-text-secondary hover:text-green-400'}`}>
                      {u.is_active ? <ShieldOff className="w-3.5 h-3.5" /> : <ShieldCheck className="w-3.5 h-3.5" />}
                    </button>
                    <button title="删除用户" onClick={() => { setError(''); setDeleteTarget({ id: u.id, username: u.username }); }}
                      className="p-1.5 rounded hover:bg-surface-hover text-text-secondary hover:text-red-400 transition-colors">
                      <Trash2 className="w-3.5 h-3.5" />
                    </button>
                  </div>
                </td>
              </tr>
            ))}
          </tbody>
        </table>
      </div>

      {/* ── 新建用户弹窗 ── */}
      {showCreate && (
        <Modal title="新建用户" onClose={() => setShowCreate(false)}>
          <div className="flex flex-col gap-1 mb-4">
            <label className="text-xs text-text-secondary">用户名</label>
            <input className={inputCls} value={form.username} onChange={e => setForm({...form, username: e.target.value})} placeholder="请输入用户名" />
          </div>
          <div className="flex flex-col gap-1 mb-4">
            <label className="text-xs text-text-secondary">初始密码</label>
            <input className={inputCls} type="password" value={form.password} onChange={e => setForm({...form, password: e.target.value})} placeholder="请输入密码" />
          </div>
          <div className="flex flex-col gap-1 mb-5">
            <label className="text-xs text-text-secondary mb-1">角色（可多选）</label>
            <div className="grid grid-cols-2 gap-2">
              {ALL_ROLES.map(r => (
                <RoleCheckbox key={r} role={r} checked={form.roles.includes(r)}
                  onChange={() => setForm({...form, roles: toggleRole(form.roles, r)})} />
              ))}
            </div>
          </div>
          <div className="flex justify-end gap-2">
            <button onClick={() => setShowCreate(false)} className="px-4 py-1.5 rounded text-sm text-text-secondary hover:text-text-primary">取消</button>
            <button onClick={handleCreate} className="px-4 py-1.5 rounded bg-accent-orange text-white text-sm hover:opacity-90">创建</button>
          </div>
        </Modal>
      )}

      {/* ── 修改角色弹窗 ── */}
      {editTarget && (
        <Modal title={`修改角色：${editTarget.username}`} onClose={() => setEditTarget(null)}>
          <div className="flex flex-col gap-1 mb-5">
            <label className="text-xs text-text-secondary mb-1">角色（可多选）</label>
            <div className="grid grid-cols-2 gap-2">
              {ALL_ROLES.map(r => (
                <RoleCheckbox key={r} role={r} checked={editTarget.roles.includes(r)}
                  onChange={() => setEditTarget({...editTarget, roles: toggleRole(editTarget.roles, r)})} />
              ))}
            </div>
          </div>
          <div className="flex justify-end gap-2">
            <button onClick={() => setEditTarget(null)} className="px-4 py-1.5 rounded text-sm text-text-secondary hover:text-text-primary">取消</button>
            <button onClick={handleEditRole} className="px-4 py-1.5 rounded bg-accent-orange text-white text-sm hover:opacity-90">保存</button>
          </div>
        </Modal>
      )}

      {/* ── 重置密码弹窗 ── */}
      {resetTarget && (
        <Modal title={`重置密码：${resetTarget.username}`} onClose={() => setResetTarget(null)}>
          <div className="flex flex-col gap-1 mb-5">
            <label className="text-xs text-text-secondary">新密码</label>
            <input className={inputCls} type="password" value={newPwd} onChange={e => setNewPwd(e.target.value)} placeholder="请输入新密码" />
          </div>
          <div className="flex justify-end gap-2">
            <button onClick={() => setResetTarget(null)} className="px-4 py-1.5 rounded text-sm text-text-secondary hover:text-text-primary">取消</button>
            <button onClick={handleResetPwd} className="px-4 py-1.5 rounded bg-accent-orange text-white text-sm hover:opacity-90">重置</button>
          </div>
        </Modal>
      )}

      {/* ── 删除确认弹窗 ── */}
      {deleteTarget && (
        <Modal title="确认删除" onClose={() => setDeleteTarget(null)}>
          <p className="text-text-secondary text-sm mb-5">
            确定要删除用户 <span className="text-red-400 font-mono">{deleteTarget.username}</span> 吗？此操作不可撤销。
          </p>
          <div className="flex justify-end gap-2">
            <button onClick={() => setDeleteTarget(null)} className="px-4 py-1.5 rounded text-sm text-text-secondary hover:text-text-primary">取消</button>
            <button onClick={handleDelete} className="px-4 py-1.5 rounded bg-red-600 text-white text-sm hover:opacity-90">确认删除</button>
          </div>
        </Modal>
      )}
    </div>
  );
}
