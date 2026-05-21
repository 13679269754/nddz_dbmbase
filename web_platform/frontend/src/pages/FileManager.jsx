import React, { useState, useEffect } from 'react';
import { 
  Download, 
  Search, 
  RefreshCcw, 
  Archive, 
  Info, 
  Loader2,
  Calendar,
  Layers,
  FileText,
  ShieldCheck,
  Zap
} from 'lucide-react';
import { apiClient } from '../api/client';

export default function FileManager() {
  const [versions, setVersions] = useState([]);
  const [loading, setLoading] = useState(true);
  const [searchQuery, setSearchQuery] = useState('');

  useEffect(() => {
    fetchVersions();
  }, []);

  const fetchVersions = async () => {
    try {
      setLoading(true);
      const res = await apiClient.get('/files/list');
      // apiClient 拦截器已解包 response.data，res 本身就是数组
      setVersions(Array.isArray(res) ? res : []);
    } catch (err) {
      console.error('Failed to fetch versions:', err);
    } finally {
      setLoading(false);
    }
  };

  const formatSize = (bytes) => {
    if (!bytes) return '-';
    if (bytes === 0) return '0 B';
    const k = 1024;
    const sizes = ['B', 'KB', 'MB', 'GB'];
    const i = Math.floor(Math.log(bytes) / Math.log(k));
    return parseFloat((bytes / Math.pow(k, i)).toFixed(2)) + ' ' + sizes[i];
  };

  const filteredVersions = versions.filter(v => 
    v.version.toLowerCase().includes(searchQuery.toLowerCase()) ||
    v.env.toLowerCase().includes(searchQuery.toLowerCase())
  );

  const handleDownload = async (path, fileName) => {
    try {
      const token = localStorage.getItem('access_token');
      const url = `/api/files/download?path=${encodeURIComponent(path)}`;
      const response = await fetch(url, {
        headers: { Authorization: `Bearer ${token}` },
      });
      if (!response.ok) {
        const text = await response.text();
        console.error('Download failed:', response.status, text);
        alert(`下载失败（${response.status}）：请确认文件在服务器上是否存在`);
        return;
      }
      const blob = await response.blob();
      const objectUrl = window.URL.createObjectURL(blob);
      const link = document.createElement('a');
      link.href = objectUrl;
      link.setAttribute('download', fileName);
      document.body.appendChild(link);
      link.click();
      link.remove();
      window.URL.revokeObjectURL(objectUrl);
    } catch (err) {
      console.error('Download error:', err);
      alert('下载失败，请检查网络或联系管理员');
    }
  };

  return (
    <div className="flex flex-col gap-6 pb-12">
      {/* Header */}
      <div className="flex flex-col md:flex-row md:items-end justify-between gap-6">
        <div className="space-y-2">
          <div className="flex items-center gap-3">
            <div className="p-2 bg-accent-blue/10 rounded-xl">
              <Layers className="w-6 h-6 text-accent-blue" />
            </div>
            <h1 className="text-3xl font-bold text-text-bright tracking-tight">版本包下载中心</h1>
          </div>
          <p className="text-text-secondary max-w-2xl">
              基于数据库记录展现各个环境的 <span className="text-accent-blue font-medium">版本升级包</span> 与 <span className="text-accent-orange font-medium">回滚包</span>。
          </p>
        </div>

        <div className="flex items-center gap-4">
          <button 
            onClick={fetchVersions}
            disabled={loading}
            className="p-2.5 rounded-xl bg-surface border border-border text-text-secondary hover:text-accent-blue hover:border-accent-blue/50 transition-all disabled:opacity-50"
            title="刷新列表"
          >
            <RefreshCcw className={`w-5 h-5 ${loading ? 'animate-spin' : ''}`} />
          </button>
          <div className="relative w-full md:w-80 group">
            <Search className="absolute left-3 top-1/2 -translate-y-1/2 w-4 h-4 text-text-muted group-focus-within:text-accent-blue transition-colors" />
            <input 
              type="text"
              placeholder="搜索版本号或环境..."
              className="w-full bg-surface border border-border rounded-xl py-2.5 pl-10 pr-4 text-sm focus:outline-none focus:ring-2 focus:ring-accent-blue/20 focus:border-accent-blue transition-all"
              value={searchQuery}
              onChange={(e) => setSearchQuery(e.target.value)}
            />
          </div>
        </div>
      </div>

      {/* Content Table */}
      <div className="panel overflow-hidden min-h-[400px]">
        {loading ? (
          <div className="flex flex-col items-center justify-center h-[400px] text-text-muted gap-4">
            <Loader2 className="w-8 h-8 animate-spin text-accent-blue" />
            <p className="text-sm font-medium">正在读取版本历史...</p>
          </div>
        ) : filteredVersions.length > 0 ? (
          <div className="overflow-x-auto">
            <table className="w-full text-left border-collapse">
              <thead>
                <tr className="bg-surface-hover/50 text-xs font-semibold text-text-muted uppercase tracking-wider">
                  <th className="px-6 py-4 border-b border-border">版本信息</th>
                  <th className="px-6 py-4 border-b border-border">目标环境</th>
                  <th className="px-6 py-4 border-b border-border">创建时间</th>
                   <th className="px-6 py-4 border-b border-border">升级包 (.zip)</th>
                   <th className="px-6 py-4 border-b border-border">回滚包 (.zip)</th>
                </tr>
              </thead>
              <tbody className="divide-y divide-border/50">
                {filteredVersions.map((v, idx) => (
                  <tr key={idx} className="hover:bg-surface-hover/30 transition-colors group">
                    <td className="px-6 py-4">
                      <div className="flex items-center gap-2">
                        <Zap className="w-4 h-4 text-accent-blue shrink-0" />
                        <span className="text-sm font-bold text-text-bright font-mono">{v.version}</span>
                      </div>
                    </td>
                    <td className="px-6 py-4">
                      <span className="px-2 py-0.5 bg-accent-orange/10 text-accent-orange border border-accent-orange/20 rounded-md text-xs font-medium">
                        {v.env}
                      </span>
                    </td>
                    <td className="px-6 py-4 whitespace-nowrap">
                      <div className="flex items-center gap-2 text-xs text-text-secondary">
                        <Calendar className="w-3.5 h-3.5" />
                        {v.created_at ? new Date(v.created_at).toLocaleString('zh-CN') : '-'}
                      </div>
                    </td>
                    <td className="px-6 py-4">
                      {v.upgrade_zip ? (
                        <div className="flex flex-col gap-1">
                          <button 
                            onClick={() => handleDownload(v.upgrade_zip.path, v.upgrade_zip.name)}
                            className="inline-flex items-center gap-1.5 text-accent-blue hover:text-blue-400 text-xs font-semibold transition-colors"
                            title={v.upgrade_zip.path}
                          >
                            <Archive className="w-3.5 h-3.5" />
                            {v.upgrade_zip.name}
                          </button>
                          <span className="text-[10px] text-text-muted">{formatSize(v.upgrade_zip.size)}</span>
                        </div>
                      ) : (
                        <span className="text-xs text-text-muted italic">未生成</span>
                      )}
                    </td>
                     <td className="px-6 py-4">
                       {v.rollback_zip ? (
                         <div className="flex flex-col gap-1">
                           <button 
                             onClick={() => handleDownload(v.rollback_zip.path, v.rollback_zip.name)}
                             className="inline-flex items-center gap-1.5 text-accent-orange hover:text-orange-400 text-xs font-semibold transition-colors"
                             title={v.rollback_zip.path}
                           >
                             <FileText className="w-3.5 h-3.5" />
                             {v.rollback_zip.name}
                           </button>
                           <span className="text-[10px] text-text-muted">{formatSize(v.rollback_zip.size)}</span>
                         </div>
                       ) : (
                         <span className="text-xs text-text-muted italic">未生成</span>
                       )}
                     </td>
                  </tr>
                ))}
              </tbody>
            </table>
          </div>
        ) : (
          <div className="flex flex-col items-center justify-center h-[400px] text-text-muted gap-4 text-center px-6">
            <div className="p-4 bg-surface-hover rounded-full">
              <Layers className="w-8 h-8 opacity-20" />
            </div>
            <div>
              <p className="text-sm font-medium text-text-primary">未发现版本记录</p>
              <p className="text-xs text-text-secondary mt-1">
                {searchQuery ? '尝试更改搜索关键词' : '数据库中尚未有已生成的版本记录'}
              </p>
            </div>
          </div>
        )}
      </div>

      {/* Helper */}
      <div className="panel p-6 bg-surface border-border/50">
        <div className="flex gap-4">
          <Info className="w-5 h-5 text-accent-blue shrink-0 mt-0.5" />
          <div className="text-sm space-y-2">
            <h4 className="font-semibold text-text-bright">关于版本包下载</h4>
            <p className="text-text-secondary leading-relaxed">
              此列表直接关联数据库 <code className="text-accent-blue">db_version_script</code> 表。
              每当执行 <code className="text-accent-blue">generate</code> 或含有生成步骤的 <code className="text-accent-blue">upgrade</code> 任务成功时，系统会自动在此注册文件路径。
              只有在服务器物理文件仍然存在的情况下，下载按钮才可用。
            </p>
            <div className="flex items-center gap-2 text-xs text-accent-green bg-accent-green/5 p-2 rounded border border-accent-green/20">
              <ShieldCheck className="w-4 h-4" />
              文件下载经过路径隔离校验，确保仅能访问指定的 SQL 存储目录。
            </div>
          </div>
        </div>
      </div>
    </div>
  );
}
