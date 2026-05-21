import { useState, useEffect, useCallback } from 'react';
import { Users, Plus, Trash2, Save, RefreshCw, AlertCircle, Database } from 'lucide-react';
import { apiClient } from '../api/client';

const DB_PLACEHOLDER = '输入库名后按 Enter，* 表示所有库';

function TagInput({ value, onChange }) {
  const [input, setInput] = useState('');
  const tags = Array.isArray(value) ? value : [];

  const add = () => {
    const t = input.trim();
    if (t && !tags.includes(t)) onChange([...tags, t]);
    setInput('');
  };

  return (
    <div className="flex flex-wrap gap-1 items-center border border-border rounded-md px-2 py-1.5 bg-base min-h-[36px]">
      {tags.map((tag, i) => (
        <span key={i} className="flex items-center gap-1 px-2 py-0.5 rounded text-xs bg-surface-hover text-text-primary">
          {tag}
          <button onClick={() => onChange(tags.filter((_, j) => j !== i))} className="hover:text-red-400 transition-colors">×</button>
        </span>
      ))}
      <input
        className="flex-1 min-w-[140px] bg-transparent outline-none text-sm text-text-primary placeholder:text-text-muted"
        placeholder={tags.length === 0 ? DB_PLACEHOLDER : '继续添加...'}
        value={input}
        onChange={e => setInput(e.target.value)}
        onKeyDown={e => { if (e.key === 'Enter') { e.preventDefault(); add(); } }}
        onBlur={add}
      />
    </div>
  );
}

function OwnerRow({ owner, index, onChange, onDelete }) {
  return (
    <tr className="border-b border-border hover:bg-surface-hover/40 transition-colors">
      <td className="px-4 py-3">
        <input
          className="input-field w-full text-sm"
          value={owner.owner_name}
          onChange={e => onChange(index, 'owner_name', e.target.value)}
          placeholder="张三"
        />
      </td>
      <td className="px-4 py-3">
        <input
          className="input-field w-full text-sm font-mono"
          value={owner.owner_email}
          onChange={e => onChange(index, 'owner_email', e.target.value)}
          placeholder="zhangsan@example.com"
        />
      </td>
      <td className="px-4 py-3 min-w-[260px]">
        <TagInput
          value={owner.databases}
          onChange={val => onChange(index, 'databases', val)}
        />
      </td>
      <td className="px-4 py-3 text-center">
        <button
          onClick={() => onDelete(index)}
          className="p-1.5 rounded hover:bg-red-500/10 text-text-muted hover:text-red-400 transition-colors"
        >
          <Trash2 className="w-4 h-4" />
        </button>
      </td>
    </tr>
  );
}

export default function SlowOwners() {
  const [owners, setOwners] = useState([]);
  const [defaultOwner, setDefaultOwner] = useState({ owner_name: '', owner_email: '' });
  const [loading, setLoading] = useState(true);
  const [saving, setSaving] = useState(false);
  const [error, setError] = useState('');
  const [success, setSuccess] = useState('');

  const load = useCallback(() => {
    setLoading(true);
    setError('');
    apiClient.get('/config/slow/owners')
      .then(data => {
        setOwners(data.owners || []);
        setDefaultOwner(data.default || { owner_name: '', owner_email: '' });
      })
      .catch(e => setError('加载失败：' + (e?.message || String(e))))
      .finally(() => setLoading(false));
  }, []);

  useEffect(() => { load(); }, [load]);

  const handleChange = (idx, field, val) => {
    setOwners(prev => prev.map((o, i) => i === idx ? { ...o, [field]: val } : o));
  };

  const handleDelete = (idx) => {
    setOwners(prev => prev.filter((_, i) => i !== idx));
  };

  const handleAdd = () => {
    setOwners(prev => [...prev, { owner_name: '', owner_email: '', databases: [] }]);
  };

  const handleSave = async () => {
    setSaving(true);
    setError('');
    setSuccess('');
    try {
      await apiClient.post('/config/slow/owners', { owners, default: defaultOwner });
      setSuccess('保存成功');
      setTimeout(() => setSuccess(''), 3000);
    } catch (e) {
      setError('保存失败：' + (e?.message || String(e)));
    } finally {
      setSaving(false);
    }
  };

  return (
    <div className="space-y-6">
      {/* 标题栏 */}
      <div className="flex items-center justify-between">
        <div className="flex items-center gap-3">
          <Users className="w-5 h-5 text-accent-orange" />
          <div>
            <h2 className="text-base font-semibold text-text-primary">慢日志负责人管理</h2>
            <p className="text-xs text-text-secondary mt-0.5">
              配置库名 → 负责人映射，分析完成后按库精准发送邮件。<code className="text-accent-orange mx-1">*</code> 表示匹配所有库。
            </p>
          </div>
        </div>
        <div className="flex items-center gap-2">
          <button onClick={load} className="flex items-center gap-2 px-3 py-1.5 rounded border border-border text-sm text-text-secondary hover:text-text-primary hover:bg-surface-hover transition-colors">
            <RefreshCw className="w-4 h-4" /> 刷新
          </button>
          <button
            onClick={handleSave}
            disabled={saving}
            className="flex items-center gap-2 px-4 py-1.5 rounded bg-accent-orange hover:bg-accent-orange/90 disabled:opacity-50 text-white text-sm font-medium transition-colors"
          >
            <Save className={`w-4 h-4 ${saving ? 'animate-spin' : ''}`} />
            {saving ? '保存中...' : '保存'}
          </button>
        </div>
      </div>

      {error && (
        <div className="flex items-center gap-2 text-red-400 bg-red-400/10 border border-red-400/20 rounded-md px-4 py-3 text-sm">
          <AlertCircle className="w-4 h-4 shrink-0" /> {error}
        </div>
      )}
      {success && (
        <div className="text-green-400 bg-green-400/10 border border-green-400/20 rounded-md px-4 py-3 text-sm">
          ✅ {success}
        </div>
      )}

      {loading ? (
        <div className="text-center text-text-secondary py-16 text-sm">加载中...</div>
      ) : (
        <>
          {/* 默认负责人 */}
          <section className="border border-border rounded-lg p-5 space-y-3">
            <p className="text-sm font-bold text-text-secondary uppercase tracking-wider flex items-center gap-2">
              <Database className="w-4 h-4" /> 默认负责人（无匹配时使用）
            </p>
            <div className="grid grid-cols-2 gap-4 max-w-xl">
              <div>
                <label className="block text-xs text-text-secondary mb-1">姓名</label>
                <input
                  className="input-field w-full text-sm"
                  value={defaultOwner.owner_name}
                  onChange={e => setDefaultOwner(p => ({ ...p, owner_name: e.target.value }))}
                  placeholder="DBA团队"
                />
              </div>
              <div>
                <label className="block text-xs text-text-secondary mb-1">邮箱</label>
                <input
                  className="input-field w-full text-sm font-mono"
                  value={defaultOwner.owner_email}
                  onChange={e => setDefaultOwner(p => ({ ...p, owner_email: e.target.value }))}
                  placeholder="dba@example.com"
                />
              </div>
            </div>
          </section>

          {/* 负责人列表 */}
          <section className="border border-border rounded-lg overflow-hidden">
            <table className="w-full text-sm">
              <thead>
                <tr className="bg-surface-hover text-text-secondary text-xs uppercase tracking-wider">
                  <th className="px-4 py-3 text-left font-medium">姓名</th>
                  <th className="px-4 py-3 text-left font-medium">邮箱</th>
                  <th className="px-4 py-3 text-left font-medium">负责数据库（Enter 添加）</th>
                  <th className="px-4 py-3 text-center font-medium w-12">删除</th>
                </tr>
              </thead>
              <tbody>
                {owners.length === 0 ? (
                  <tr>
                    <td colSpan={4} className="text-center py-12 text-text-muted text-sm">
                      暂无负责人，点击下方「添加」开始配置
                    </td>
                  </tr>
                ) : (
                  owners.map((owner, i) => (
                    <OwnerRow
                      key={i}
                      owner={owner}
                      index={i}
                      onChange={handleChange}
                      onDelete={handleDelete}
                    />
                  ))
                )}
              </tbody>
            </table>
            <div className="px-4 py-3 border-t border-border bg-base/50">
              <button
                onClick={handleAdd}
                className="flex items-center gap-2 text-sm text-accent-orange hover:text-accent-orange/80 transition-colors"
              >
                <Plus className="w-4 h-4" /> 添加负责人
              </button>
            </div>
          </section>
        </>
      )}
    </div>
  );
}
