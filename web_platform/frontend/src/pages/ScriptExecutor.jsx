import React, { useState, useEffect, useRef, useCallback } from 'react';
import { Play, Terminal, Settings, Square, RefreshCw, Upload, AlertTriangle, X, CheckCircle } from 'lucide-react';
import { apiClient } from '../api/client';

// ── mode 选项元数据（backup / config_sync 共用）────────────────────────────
const MODE_OPTIONS = [
  {
    value: 'all',
    label: 'all — 全量',
    desc: '备份或同步所有库/表，无需额外指定。',
  },
  {
    value: 'db',
    label: 'db — 指定库',
    desc: '配合 --db <库名> 使用，只操作指定的单个库。',
  },
  {
    value: 'table',
    label: 'table — 指定表',
    desc: '配合 --table <表名> 使用，只操作指定的单张表。',
  },
  {
    value: 'config_db',
    label: 'config_db — 配置库清单',
    desc: '操作 source_db_config 中列举的库（即"清档不清"的库），无需手动指定库名。',
  },
  {
    value: 'config_table',
    label: 'config_table — 配置表清单',
    desc: '操作 source_table_config 中列举的表（即"清档不清"的表），无需手动指定表名。',
  },
];

// ── 参数字段元数据 ─────────────────────────────────────────────────────────
const PARAM_META = {
  src_sql_file: {
    type: 'file-sql',
    label: 'SQL 文件',
    desc: '上传 DDL / DML SQL 文件（.sql），将被传至服务器临时目录后作为 --src-sql 参数使用。',
  },
  zip_file: {
    type: 'file-zip-or-server',
    label: '升级包 ZIP',
    desc: '可从服务器已有包中选择，或上传本地 zip 文件。',
    server_package_type: 'upgrade',
  },
  rollback_zip_file: {
    type: 'file-zip-or-server',
    label: '回滚包 ZIP',
    desc: '可从服务器已有包中选择，或上传本地 zip 文件。',
    server_package_type: 'rollback',
  },
  precreate_days: {
    type: 'number',
    label: '提前创建天数',
    placeholder: '如 7',
    min: 0,
  },
  precreate_months: {
    type: 'number',
    label: '提前创建月数',
    placeholder: '如 2',
    min: 0,
  },
  rollback_sql: {
    type: 'checkbox',
    label: '生成回滚 SQL（--rollback-sql）',
  },
  rollback_dry: {
    type: 'checkbox',
    label: '仅预览回滚，不执行（--rollback-dry）',
  },
  zip: {
    type: 'checkbox',
    label: '输出打包为 zip（--zip）',
  },
  exec: {
    type: 'checkbox-exec',
    label: '关闭 Dry-Run，真实执行（--exec）',
  },
  threads: {
    type: 'number',
    label: '并发线程数（--threads）',
    placeholder: '默认 6',
    min: 1,
    max: 64,
  },
  table_prefix: {
    type: 'text',
    label: '表前缀过滤（--table-prefix）',
    placeholder: '如 t_order,t_user',
  },
  exclude_tables: {
    type: 'text',
    label: '排除表前缀（--exclude-tables）',
    placeholder: '如 t_log,t_tmp',
  },
  retain_days: {
    type: 'number',
    label: '保留天数（--retain-days）',
    placeholder: '如 30',
    min: 0,
  },
  retain_months: {
    type: 'number',
    label: '保留月数（--retain-months）',
    placeholder: '如 3',
    min: 0,
  },
  target_env: {
    type: 'env-select',
    label: '目标环境（--target-env）',
  },
  mode: {
    type: 'mode-select',
    label: '操作模式（--mode）',
  },
  db: {
    type: 'text',
    label: '指定库名（--db）',
    placeholder: '如 rankingcenter',
  },
  table: {
    type: 'text',
    label: '指定表名（--table）',
    placeholder: '如 t_topn_config',
  },
  no_data: {
    type: 'checkbox',
    label: '仅备份结构，不含数据（--no-data）',
  },
  update_sharding_fields: {
    type: 'checkbox',
    label: '更新分片字段配置（--update-sharding-fields）',
  },
  delete_missing_meta: {
    type: 'checkbox',
    label: '删除源库已不存在的元数据（--delete-missing-meta）',
  },
  cleanup_mode: {
    type: 'select',
    label: '清档方式（--cleanup-mode）',
    options: [
      { value: 'truncate', label: 'truncate — 快速截断表（推荐）' },
      { value: 'delete', label: 'delete — 逐行删除（可加条件）' },
    ],
  },
  force: {
    type: 'checkbox',
    label: '强制重新执行（--force）',
    desc: '仅对 generate/apply 有效。当指定版本已成功执行过时，脚本会弹出交互式确认提示（等待用户输入 yes/no），但 Web 平台无法提供终端输入，会导致 EOF 报错。勾选此选项后，脚本将跳过确认提示，直接重新执行该版本。注意：重新执行可能导致数据重复或结构冲突，请谨慎使用。',
  },
  debug: {
    type: 'checkbox',
    label: '调试模式（--debug）',
  },
  version: {
    type: 'text',
    label: '版本号（--version）',
    placeholder: '如 ob1.0513.1003（不填则从 SQL 文件名自动提取）',
  },
};

function paramToFlag(key) {
  return '--' + key.replace(/_/g, '-');
}

function buildArgs({ invoke, envList, params, paramValues }) {
  // --env 多值用逗号拼接
  const envStr = envList.join(',');
  const args = ['--invoke', invoke, '--env', envStr];
  for (const key of params) {
    const meta = PARAM_META[key] || {};
    const val = paramValues[key];
    // 文件类型不走 args（由后端处理路径后追加）
    if (['file-sql', 'file-zip', 'file-zip-or-server'].includes(meta.type)) continue;
    if (meta.type === 'checkbox' || meta.type === 'checkbox-exec') {
      if (val) args.push(paramToFlag(key));
    } else if (meta.type === 'env-select' || meta.type === 'mode-select' || meta.type === 'select') {
      if (val) args.push(paramToFlag(key), String(val));
    } else {
      if (val !== undefined && val !== '' && val !== null) {
        args.push(paramToFlag(key), String(val));
      }
    }
  }
  return args;
}

const inputCls =
  'w-full bg-base border border-border rounded px-3 py-1.5 text-sm text-text-primary focus:border-accent-orange outline-none';

// ── 确认弹窗 ───────────────────────────────────────────────────────────────
function ConfirmDialog({ envList, invokeName, onConfirm, onCancel }) {
  const [input, setInput] = useState('');
  // 多环境确认：输入所有环境用逗号拼接，或当只有一个时直接输入该环境名
  const expected = envList.join(',');
  const ok = input.trim() === expected;

  return (
    <div className="fixed inset-0 z-50 flex items-center justify-center bg-black/60 backdrop-blur-sm">
      <div className="bg-surface border border-border rounded-xl p-6 w-full max-w-md shadow-2xl">
        <div className="flex items-center gap-3 mb-4">
          <AlertTriangle className="w-5 h-5 text-accent-orange flex-shrink-0" />
          <h2 className="text-base font-semibold text-text-bright">确认执行</h2>
        </div>
        <p className="text-sm text-text-secondary mb-2 leading-relaxed">
          即将对 <span className="font-mono text-accent-orange font-bold">{envList.join(', ')}</span> 环境执行{' '}
          <span className="font-mono text-text-bright font-bold">{invokeName}</span> 操作。
        </p>
        <p className="text-sm text-text-secondary mb-4">
          请在下方输入环境名称{envList.length > 1 ? `（多个用英文逗号拼接，如 ${expected}）` : ''}以确认：
        </p>
        <input
          autoFocus
          type="text"
          className={`${inputCls} mb-4 font-mono`}
          placeholder={expected}
          value={input}
          onChange={e => setInput(e.target.value)}
          onKeyDown={e => { if (e.key === 'Enter' && ok) onConfirm(); }}
        />
        <div className="flex gap-3">
          <button
            onClick={onConfirm}
            disabled={!ok}
            className={`flex-1 py-2 rounded text-sm font-medium text-white transition-colors ${
              ok ? 'bg-accent-orange hover:bg-orange-600' : 'bg-accent-orange/30 cursor-not-allowed'
            }`}
          >
            确认执行
          </button>
          <button
            onClick={onCancel}
            className="px-4 py-2 rounded text-sm text-text-secondary border border-border hover:border-accent-orange hover:text-text-primary transition-colors"
          >
            取消
          </button>
        </div>
      </div>
    </div>
  );
}

// ── 强制重新执行确认弹窗 ────────────────────────────────────────────────────
function ForceConfirmDialog({ env, version, message, onConfirm, onCancel }) {
  return (
    <div className="fixed inset-0 z-50 flex items-center justify-center bg-black/60 backdrop-blur-sm">
      <div className="bg-surface border border-border rounded-xl p-6 w-full max-w-md shadow-2xl">
        <div className="flex items-center gap-3 mb-4">
          <AlertTriangle className="w-5 h-5 text-red-500 flex-shrink-0" />
          <h2 className="text-base font-semibold text-text-bright">版本重复执行确认</h2>
        </div>
        <p className="text-sm text-text-secondary mb-3 leading-relaxed">
          <span className="text-red-400 font-medium">警告：</span>{message}
        </p>
        <p className="text-sm text-text-secondary mb-4">
          强制重新执行可能导致数据重复或冲突，请确认是否继续？
        </p>
        <div className="flex gap-3">
          <button
            onClick={onConfirm}
            className="flex-1 py-2 rounded text-sm font-medium text-white bg-red-500 hover:bg-red-600 transition-colors"
          >
            强制重新执行
          </button>
          <button
            onClick={onCancel}
            className="px-4 py-2 rounded text-sm text-text-secondary border border-border hover:border-accent-orange hover:text-text-primary transition-colors"
          >
            取消
          </button>
        </div>
      </div>
    </div>
  );
}

// ── 文件上传控件 ───────────────────────────────────────────────────────────
function FileUploadField({ accept, label, desc, value, onChange }) {
  const fileRef = useRef(null);
  return (
    <div>
      <label className="block text-xs text-text-secondary mb-1">{label}</label>
      {desc && (
        <p className="text-xs text-yellow-400/80 mb-2 leading-relaxed flex gap-1.5">
          <AlertTriangle className="w-3 h-3 flex-shrink-0 mt-0.5" />
          {desc}
        </p>
      )}
      <div
        className="border border-dashed border-border rounded px-3 py-2 flex items-center gap-2 cursor-pointer hover:border-accent-orange transition-colors text-sm"
        onClick={() => fileRef.current?.click()}
      >
        <Upload className="w-4 h-4 text-text-secondary flex-shrink-0" />
        {value ? (
          <span className="text-text-primary truncate flex-1">{value.name}</span>
        ) : (
          <span className="text-text-secondary">点击选择文件…</span>
        )}
        {value && (
          <button
            type="button"
            onClick={e => { e.stopPropagation(); onChange(null); }}
            className="ml-auto text-text-secondary hover:text-red-400"
          >
            <X className="w-3.5 h-3.5" />
          </button>
        )}
      </div>
      <input
        ref={fileRef}
        type="file"
        className="hidden"
        accept={accept}
        onChange={e => onChange(e.target.files?.[0] ?? null)}
      />
    </div>
  );
}

// ── 服务器文件选择或本地上传控件 ──────────────────────────────────────────────
function ServerFileSelectOrUpload({ label, desc, packageType, env, value, onChange }) {
  const [packages, setPackages] = useState([]);
  const [loading, setLoading] = useState(false);
  const [mode, setMode] = useState('server'); // 'server' 或 'local'
  const fileRef = useRef(null);

  // 加载服务器上的包列表
  useEffect(() => {
    if (mode !== 'server') return;
    setLoading(true);
    apiClient.get(`/config/server_packages?package_type=${packageType}&env=${env || ''}`)
      .then(data => {
        setPackages(data?.packages || []);
      })
      .catch(() => setPackages([]))
      .finally(() => setLoading(false));
  }, [mode, packageType, env]);

  // 格式化文件大小
  const formatSize = (bytes) => {
    if (bytes < 1024) return bytes + ' B';
    if (bytes < 1024 * 1024) return (bytes / 1024).toFixed(1) + ' KB';
    return (bytes / (1024 * 1024)).toFixed(1) + ' MB';
  };

  return (
    <div className="space-y-2">
      <label className="block text-xs text-text-secondary">{label}</label>
      {desc && (
        <p className="text-xs text-text-secondary/70 leading-relaxed">
          {desc}
        </p>
      )}
      
      {/* 模式切换 */}
      <div className="flex gap-2 text-xs">
        <button
          type="button"
          onClick={() => { setMode('server'); onChange(null); }}
          className={`px-3 py-1.5 rounded border transition-colors ${
            mode === 'server' 
              ? 'bg-accent-orange/20 border-accent-orange text-accent-orange' 
              : 'border-border text-text-secondary hover:border-text-secondary'
          }`}
        >
          选择服务器已有包
        </button>
        <button
          type="button"
          onClick={() => { setMode('local'); onChange(null); }}
          className={`px-3 py-1.5 rounded border transition-colors ${
            mode === 'local' 
              ? 'bg-accent-orange/20 border-accent-orange text-accent-orange' 
              : 'border-border text-text-secondary hover:border-text-secondary'
          }`}
        >
          上传本地文件
        </button>
      </div>

      {mode === 'server' ? (
        <div className="space-y-2">
          {loading ? (
            <div className="text-xs text-text-secondary flex items-center gap-2">
              <RefreshCw className="w-3 h-3 animate-spin" />
              加载中...
            </div>
          ) : packages.length === 0 ? (
            <div className="text-xs text-text-secondary">
              暂无可用包，请切换至「上传本地文件」模式
            </div>
          ) : (
            <select
              className="w-full bg-base border border-border rounded px-3 py-1.5 text-sm text-text-primary focus:border-accent-orange outline-none"
              value={value?.path || ''}
              onChange={e => {
                const pkg = packages.find(p => p.path === e.target.value);
                onChange(pkg ? { type: 'server', ...pkg } : null);
              }}
            >
              <option value="">请选择包...</option>
              {packages.map(pkg => (
                <option key={pkg.path} value={pkg.path}>
                  [{pkg.env}] {pkg.name} ({formatSize(pkg.size)})
                </option>
              ))}
            </select>
          )}
          {value?.type === 'server' && (
            <div className="text-xs text-green-400 flex items-center gap-1">
              <CheckCircle className="w-3 h-3" />
              已选择: {value.name}
            </div>
          )}
        </div>
      ) : (
        <div>
          <div
            className="border border-dashed border-border rounded px-3 py-2 flex items-center gap-2 cursor-pointer hover:border-accent-orange transition-colors text-sm"
            onClick={() => fileRef.current?.click()}
          >
            <Upload className="w-4 h-4 text-text-secondary flex-shrink-0" />
            {value?.type === 'local' ? (
              <span className="text-text-primary truncate flex-1">{value.name}</span>
            ) : (
              <span className="text-text-secondary">点击选择本地 zip 文件…</span>
            )}
            {value?.type === 'local' && (
              <button
                type="button"
                onClick={e => { e.stopPropagation(); onChange(null); }}
                className="ml-auto text-text-secondary hover:text-red-400"
              >
                <X className="w-3.5 h-3.5" />
              </button>
            )}
          </div>
          <input
            ref={fileRef}
            type="file"
            className="hidden"
            accept=".zip"
            onChange={e => {
              const file = e.target.files?.[0];
              if (file) onChange({ type: 'local', file, name: file.name });
            }}
          />
        </div>
      )}
    </div>
  );
}

// ── 主组件 ─────────────────────────────────────────────────────────────────
export default function ScriptExecutor() {
  const [envs, setEnvs]         = useState([]);
  const [invokes, setInvokes]   = useState([]);
  const [selectedInvoke, setSelectedInvoke] = useState(null);

  // 多选环境
  const [selectedEnvs, setSelectedEnvs] = useState([]);

  const [paramValues, setParamValues]   = useState({});
  const [fileValues, setFileValues]     = useState({});   // key → File

  const [showConfirm, setShowConfirm]   = useState(false);
  const [showForceConfirm, setShowForceConfirm] = useState(false);
  const [forceConfirmInfo, setForceConfirmInfo] = useState({ env: '', version: '', message: '' });

  const [logs, setLogs]         = useState([]);
  const [status, setStatus]     = useState('idle');
  const [taskId, setTaskId]     = useState(null);
  const pollRef                 = useRef(null);
  const logsEndRef              = useRef(null);
  const logOffsetRef            = useRef(0);  // 字节偏移量（v0.2.6 起）

  // 加载环境列表 + invokes
  useEffect(() => {
    apiClient.get('/metadata/envs')
      .then(res => {
        const data = Array.isArray(res) ? res : [];
        setEnvs(data);
        if (data.length > 0) setSelectedEnvs([data[0]]);
      })
      .catch(() => {});

    apiClient.get('/versions/invokes')
      .then(res => {
        if (Array.isArray(res) && res.length > 0) {
          setInvokes(res);
          setSelectedInvoke(res[0]);
          setParamValues(initParamValues(res[0].params));
        }
      })
      .catch(() => {});
  }, []);

  function initParamValues(params) {
    const vals = {};
    for (const k of params) {
      const meta = PARAM_META[k] || {};
      if (meta.type === 'checkbox' || meta.type === 'checkbox-exec') vals[k] = false;
      else if (meta.type === 'number') vals[k] = '';
      else vals[k] = '';
    }
    return vals;
  }

  const handleSelectInvoke = inv => {
    setSelectedInvoke(inv);
    setParamValues(initParamValues(inv.params));
    setFileValues({});
  };

  const setParam = (key, value) => setParamValues(prev => ({ ...prev, [key]: value }));
  const setFile  = (key, file)  => setFileValues(prev => ({ ...prev, [key]: file }));

  // 环境多选切换
  const toggleEnv = env => {
    setSelectedEnvs(prev =>
      prev.includes(env) ? prev.filter(e => e !== env) : [...prev, env]
    );
  };
  const selectAll = () => setSelectedEnvs([...envs]);
  const invertSel = () => setSelectedEnvs(envs.filter(e => !selectedEnvs.includes(e)));

  // 日志自动滚底
  useEffect(() => {
    logsEndRef.current?.scrollIntoView({ behavior: 'smooth' });
  }, [logs]);

  // 轮询（v0.2.6：直接读 JSON 日志文件，offset 为字节偏移，无行数上限）
  const startPolling = useCallback(tid => {
    if (pollRef.current) clearInterval(pollRef.current);
    logOffsetRef.current = 0; // 字节偏移，初始为 0（相对于任务起始位置）

    pollRef.current = setInterval(async () => {
      try {
        const res = await apiClient.get(
          `/scripts/logs_tail/${tid}?offset=${logOffsetRef.current}&limit=500`
        );

        if (res.lines && res.lines.length > 0) {
          logOffsetRef.current = res.offset; // 后端返回下次的字节偏移
          setLogs(prev => [...prev, ...res.lines]);
        }

        // 任务结束且没有更多数据时停止轮询
        if (!res.has_more) {
          clearInterval(pollRef.current);
          pollRef.current = null;
          setStatus(res.status);
        }
      } catch (e) { console.error(e); }
    }, 1500);
  }, []);



  useEffect(() => () => { if (pollRef.current) clearInterval(pollRef.current); }, []);

  // 点击运行 → 弹出确认框（生成/升级/应用任务需先检查版本状态）
  const handleRunClick = async () => {
    if (!selectedInvoke || selectedEnvs.length === 0) return;
    setShowConfirm(true);
  };

  // 确认后真正提交
  const handleConfirm = async () => {
    setShowConfirm(false);
    setShowForceConfirm(false);
    const params = selectedInvoke.params;
    const optionalParams = selectedInvoke.optional_params || [];
    const args = buildArgs({ invoke: selectedInvoke.value, envList: selectedEnvs, params, paramValues });

    setLogs([`$ exec_sharding.py --invoke ${selectedInvoke.value} --env ${selectedEnvs.join(',')} …`, '等待响应…']);
    setStatus('running');
    setTaskId(null);
    logOffsetRef.current = 0;

    try {
      // 检查是否有文件需要上传
      const fileKeys = params.filter(k => ['file-sql', 'file-zip', 'file-zip-or-server'].includes(PARAM_META[k]?.type));
      
      // 分离本地上传和服务器文件
      const localFileKeys = fileKeys.filter(k => {
        const val = fileValues[k];
        return val && (val.type === 'local' || !(val.type === 'server'));
      });
      
      const serverFileKeys = fileKeys.filter(k => {
        const val = fileValues[k];
        return val && val.type === 'server';
      });
      
      // 处理服务器文件：将路径添加到 args
      for (const k of serverFileKeys) {
        const pkg = fileValues[k];
        if (pkg?.path) {
          // 添加 --src-sql 或 --rollback-dir 参数
          const flag = k === 'rollback_zip_file' ? '--rollback-dir' : '--src-sql';
          args.push(flag, pkg.path);
        }
      }

      const hasLocalFileToUpload = localFileKeys.length > 0;

      let res;
      if (hasLocalFileToUpload) {
        // 用 FormData 上传文件 + args
        const form = new FormData();
        form.append('args', JSON.stringify(args));
        for (const k of localFileKeys) {
          const val = fileValues[k];
          if (val) {
            // 支持 {type: 'local', file: File} 或直接 File 对象
            const file = val.file || val;
            if (file) form.append(k, file);
          }
        }
        res = await apiClient.postForm('/scripts/run_with_file', form);
      } else {
        // 纯 JSON 提交（原有逻辑）
        res = await apiClient.post('/scripts/run', { args });
      }

      const tid = res.task_id;
      setTaskId(tid);
      setLogs(prev => [...prev, `任务已提交，task_id: ${tid}`, '轮询日志中…']);
      startPolling(tid);
    } catch (err) {
      setLogs(prev => [...prev, `提交失败: ${err.response?.data?.detail ?? err.message}`]);
      setStatus('failed');
    }
  };

  const handleStop = () => {
    if (pollRef.current) { clearInterval(pollRef.current); pollRef.current = null; }
    logOffsetRef.current = 0;
    setStatus('idle');
    setLogs(prev => [...prev, '（已停止轮询）']);
  };

  const statusColor = {
    idle: 'text-text-secondary', running: 'text-accent-blue',
    success: 'text-green-400', failed: 'text-red-400',
  }[status];
  const statusLabel = { idle: '就绪', running: '执行中…', success: '执行成功', failed: '执行失败' }[status];

  // ── 渲染单个参数字段 ──────────────────────────────────────────────────────
  const renderParam = key => {
    const meta = PARAM_META[key];
    if (!meta) return null;

    if (meta.type === 'file-sql') {
      return (
        <FileUploadField
          key={key}
          accept=".sql,.txt"
          label={meta.label}
          desc={meta.desc}
          value={fileValues[key] ?? null}
          onChange={f => setFile(key, f)}
        />
      );
    }

    if (meta.type === 'file-zip') {
      return (
        <FileUploadField
          key={key}
          accept=".zip"
          label={meta.label}
          desc={meta.desc}
          value={fileValues[key] ?? null}
          onChange={f => setFile(key, f)}
        />
      );
    }

    if (meta.type === 'file-zip-or-server') {
      return (
        <ServerFileSelectOrUpload
          key={key}
          label={meta.label}
          desc={meta.desc}
          packageType={meta.server_package_type}
          env={selectedEnvs[0]}
          value={fileValues[key] ?? null}
          onChange={f => setFile(key, f)}
        />
      );
    }

    if (meta.type === 'checkbox') {
      return (
        <label key={key} className="flex items-start gap-2 cursor-pointer text-sm text-text-primary">
          <input
            type="checkbox"
            className="mt-0.5 w-4 h-4"
            checked={!!paramValues[key]}
            onChange={e => setParam(key, e.target.checked)}
          />
          {meta.label}
        </label>
      );
    }

    if (meta.type === 'checkbox-exec') {
      return (
        <label key={key} className="flex items-start gap-2 cursor-pointer text-sm text-accent-orange font-semibold">
          <input
            type="checkbox"
            className="mt-0.5 w-4 h-4"
            checked={!!paramValues[key]}
            onChange={e => setParam(key, e.target.checked)}
          />
          {meta.label}
          {!paramValues[key] && (
            <span className="text-text-secondary font-normal text-xs mt-0.5 ml-1">（当前为 Dry-Run 模式）</span>
          )}
        </label>
      );
    }

    if (meta.type === 'env-select') {
      return (
        <div key={key}>
          <label className="block text-xs text-text-secondary mb-1">{meta.label}</label>
          <select
            className={inputCls}
            value={paramValues[key] ?? ''}
            onChange={e => setParam(key, e.target.value)}
          >
            <option value="">请选择目标环境</option>
            {envs.map(e => <option key={e} value={e}>{e}</option>)}
          </select>
        </div>
      );
    }

    if (meta.type === 'mode-select') {
      const currentMode = paramValues[key] ?? '';
      const modeInfo = MODE_OPTIONS.find(o => o.value === currentMode);
      return (
        <div key={key}>
          <label className="block text-xs text-text-secondary mb-1">{meta.label}</label>
          <select
            className={inputCls}
            value={currentMode}
            onChange={e => setParam(key, e.target.value)}
          >
            <option value="">请选择模式</option>
            {MODE_OPTIONS.map(o => (
              <option key={o.value} value={o.value}>{o.label}</option>
            ))}
          </select>
          {modeInfo && (
            <p className="text-xs text-text-secondary mt-1 leading-relaxed opacity-70">
              {modeInfo.desc}
            </p>
          )}
        </div>
      );
    }

    if (meta.type === 'select') {
      return (
        <div key={key}>
          <label className="block text-xs text-text-secondary mb-1">{meta.label}</label>
          <select
            className={inputCls}
            value={paramValues[key] ?? ''}
            onChange={e => setParam(key, e.target.value)}
          >
            <option value="">请选择</option>
            {meta.options.map(o => (
              <option key={o.value} value={o.value}>{o.label}</option>
            ))}
          </select>
        </div>
      );
    }

    // text / number
    return (
      <div key={key}>
        <label className="block text-xs text-text-secondary mb-1">{meta.label}</label>
        <input
          type={meta.type}
          className={inputCls}
          placeholder={meta.placeholder ?? ''}
          min={meta.min}
          max={meta.max}
          value={paramValues[key] ?? ''}
          onChange={e => setParam(key, e.target.value)}
        />
      </div>
    );
  };

  const canRun = selectedEnvs.length > 0 && !!selectedInvoke && status !== 'running';

  return (
    <>
      {showConfirm && (
        <ConfirmDialog
          envList={selectedEnvs}
          invokeName={`${selectedInvoke?.label}（${selectedInvoke?.value}）`}
          onConfirm={() => handleConfirm(false)}
          onCancel={() => setShowConfirm(false)}
        />
      )}
      
      {showForceConfirm && (
        <ForceConfirmDialog
          env={forceConfirmInfo.env}
          version={forceConfirmInfo.version}
          message={forceConfirmInfo.message}
          onConfirm={() => {
            setShowForceConfirm(false);
            setShowConfirm(true);
            // 标记需要强制执行，在 handleConfirm 中处理
            setTimeout(() => handleConfirm(true), 0);
          }}
          onCancel={() => setShowForceConfirm(false)}
        />
      )}

      <div className="flex flex-col h-full gap-4 p-1">
        <div className="flex items-center justify-between">
          <h1 className="text-xl font-semibold text-text-bright flex items-center gap-2">
            <Terminal className="w-5 h-5 text-accent-orange" />
            脚本执行
          </h1>
          <span className={`text-sm font-mono ${statusColor}`}>{statusLabel}</span>
        </div>

        <div className="grid grid-cols-1 lg:grid-cols-3 gap-4 flex-1 min-h-0">

          {/* ── 左侧参数面板 ── */}
          <div className="bg-surface border border-border rounded-lg flex flex-col overflow-hidden">
            <div className="px-4 py-3 border-b border-border flex items-center gap-2 text-sm font-medium text-text-bright">
              <Settings className="w-4 h-4" /> 执行参数
            </div>
            <div className="flex-1 overflow-y-auto p-4 flex flex-col gap-4">

              {/* invoke 选择 */}
              <div>
                <label className="block text-xs text-text-secondary mb-1">操作类型</label>
                <select
                  className={inputCls}
                  value={selectedInvoke?.value ?? ''}
                  onChange={e => {
                    const inv = invokes.find(i => i.value === e.target.value);
                    if (inv) handleSelectInvoke(inv);
                  }}
                >
                  {invokes.map(inv => (
                    <option key={inv.value} value={inv.value}>{inv.label}</option>
                  ))}
                </select>
                {selectedInvoke?.desc && (
                  <p className="text-xs text-text-secondary mt-1.5 leading-relaxed opacity-70">
                    {selectedInvoke.desc}
                  </p>
                )}
              </div>

              {/* 环境多选 */}
              <div>
                <div className="flex items-center justify-between mb-1">
                  <label className="text-xs text-text-secondary">执行环境（--env）</label>
                  <div className="flex gap-2 text-xs">
                    <button
                      type="button"
                      onClick={selectAll}
                      className="text-accent-orange hover:underline"
                    >
                      全选
                    </button>
                    <button
                      type="button"
                      onClick={invertSel}
                      className="text-text-secondary hover:text-text-primary"
                    >
                      反选
                    </button>
                  </div>
                </div>
                <div className="flex flex-wrap gap-2">
                  {envs.map(e => {
                    const active = selectedEnvs.includes(e);
                    return (
                      <button
                        key={e}
                        type="button"
                        onClick={() => toggleEnv(e)}
                        className={`px-2.5 py-1 rounded text-xs font-mono border transition-colors ${
                          active
                            ? 'bg-accent-orange/20 border-accent-orange text-accent-orange'
                            : 'bg-base border-border text-text-secondary hover:border-text-secondary'
                        }`}
                      >
                        {active && <CheckCircle className="w-3 h-3 inline mr-1 mb-0.5" />}
                        {e}
                      </button>
                    );
                  })}
                </div>
                {selectedEnvs.length > 0 && (
                  <p className="text-xs text-text-secondary mt-1 font-mono opacity-60">
                    --env {selectedEnvs.join(',')}
                  </p>
                )}
              </div>

              {/* 动态参数字段 */}
              {selectedInvoke?.params.map(renderParam)}

              {/* 运行按钮 */}
              <div className="flex gap-2 mt-2 pt-2 border-t border-border/50">
                <button
                  type="button"
                  onClick={handleRunClick}
                  disabled={!canRun}
                  className={`flex-1 flex items-center justify-center gap-2 py-2 rounded text-sm font-medium text-white transition-colors ${
                    canRun
                      ? 'bg-accent-orange hover:bg-orange-600'
                      : 'bg-accent-orange/30 cursor-not-allowed'
                  }`}
                >
                  <Play className="w-4 h-4" />
                  {status === 'running' ? '执行中…' : '运行'}
                </button>
                {status === 'running' && (
                  <button
                    type="button"
                    onClick={handleStop}
                    className="px-3 py-2 rounded text-sm text-text-secondary border border-border hover:border-red-500 hover:text-red-400 transition-colors"
                    title="停止轮询"
                  >
                    <Square className="w-4 h-4" />
                  </button>
                )}
              </div>
            </div>
          </div>

          {/* ── 右侧日志 ── */}
          <div className="lg:col-span-2 bg-[#0d0d0d] border border-border rounded-lg flex flex-col overflow-hidden">
            <div className="flex items-center justify-between px-4 py-2 border-b border-border/50">
              <div className="flex items-center gap-2 text-xs text-text-secondary font-mono">
                <span>Terminal Output</span>
                {taskId && <span className="opacity-50">— {taskId.slice(0, 8)}</span>}
              </div>
              <div className="flex items-center gap-3">
                {status === 'running' && <RefreshCw className="w-3 h-3 text-accent-blue animate-spin" />}
                <div className="flex gap-1.5">
                  <div className="w-2.5 h-2.5 rounded-full bg-red-500/80" />
                  <div className="w-2.5 h-2.5 rounded-full bg-yellow-500/80" />
                  <div className="w-2.5 h-2.5 rounded-full bg-green-500/80" />
                </div>
              </div>
            </div>
            <div className="flex-1 overflow-y-auto p-4 font-mono text-xs leading-relaxed">
              {logs.length === 0 ? (
                <span className="text-text-secondary italic">等待执行…</span>
              ) : (
                logs.map((entry, i) => {
                  // 兼容字符串（启动提示行）和 JSON 对象（日志行）
                  const isObj = entry && typeof entry === 'object';
                  const level = isObj ? (entry.level || 'INFO').toUpperCase() : 'INFO';
                  const msg = isObj ? entry.message : entry;
                  const time = isObj && entry.time ? entry.time.slice(11, 19) : ''; // HH:MM:SS

                  const isErr = level === 'ERROR' || level === 'CRITICAL' || (/error|traceback|exception/i.test(msg) && !/failed_details|task_failed/i.test(msg));
                  const isWarn = level === 'WARNING' || /warn/i.test(msg);
                  const isSuc = level === 'INFO' && /success|done|finish|完成/i.test(msg);
                  const cls = isErr
                    ? 'text-red-400'
                    : isWarn
                    ? 'text-yellow-400'
                    : isSuc
                    ? 'text-green-400'
                    : 'text-green-300';

                  return (
                    <div key={i} className={`${cls} whitespace-pre-wrap break-all`}>
                      {time && <span className="text-text-muted mr-2 select-none">{time}</span>}
                      {msg}
                    </div>
                  );
                })
              )}
              <div ref={logsEndRef} />
            </div>
          </div>
        </div>
      </div>
    </>
  );
}
