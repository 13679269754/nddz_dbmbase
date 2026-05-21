import React, { useState, useEffect, useRef } from 'react';
import { 
  Book, 
  ChevronRight, 
  FileText, 
  Zap, 
  ShieldAlert, 
  GitPullRequest, 
  Terminal, 
  Layers, 
  HelpCircle,
  ExternalLink,
  Search,
  BookOpen,
  Loader2,
  FileCode,
  Settings,
  Info,
  Upload,
  X,
  AlertCircle,
  FolderOpen
} from 'lucide-react';
import client, { apiClient } from '../api/client';
import { useAuth } from '../contexts/AuthContext';

const ICON_MAP = { Book, FileText, Zap, ShieldAlert, GitPullRequest, Terminal, Layers, HelpCircle, Settings, Info, FolderOpen };

export default function Docs() {
  const { user } = useAuth();
  const isAdmin = user?.roles?.includes('admin');
  const [searchQuery, setSearchQuery] = useState('');
  const [sections, setSections] = useState([]);
  const [uncategorized, setUncategorized] = useState([]);
  const [loading, setLoading] = useState(true);
  const [error, setError] = useState(null);
  const [showUpload, setShowUpload] = useState(false);
  const [uploadFile, setUploadFile] = useState(null);
  const [uploading, setUploading] = useState(false);
  const [uploadMsg, setUploadMsg] = useState('');
  const fileInputRef = useRef(null);
  const api = client || apiClient;

  useEffect(() => { fetchDocs(); }, []);

  const fetchDocs = async () => {
    try {
      setLoading(true);
      const res = await api.get('/reports/docs/structured');
      if (res.sections) setSections(res.sections);
      if (res.uncategorized) setUncategorized(res.uncategorized);
    } catch (err) {
      setError('加载文档失败');
    } finally {
      setLoading(false);
    }
  };

  const handleFileSelect = (e) => {
    const file = e.target.files?.[0];
    if (file && !file.name.match(/\.(md|html)$/)) {
      setUploadMsg('仅支持 .md 和 .html 文件');
      return;
    }
    setUploadFile(file);
    setUploadMsg('');
  };

  const handleUpload = async () => {
    if (!uploadFile) return;
    setUploading(true);
    try {
      const formData = new FormData();
      formData.append('file', uploadFile);
      await api.post('/reports/docs/upload', formData, { headers: { 'Content-Type': 'multipart/form-data' }});
      setUploadMsg('上传成功！');
      setUploadFile(null);
      await fetchDocs();
      setTimeout(() => { setShowUpload(false); setUploadMsg(''); }, 1500);
    } catch (err) {
      setUploadMsg(err.response?.data?.detail || '上传失败');
    } finally {
      setUploading(false);
    }
  };

  const filterItems = (items) => {
    if (!searchQuery) return items;
    return items.filter(item => 
      item.title?.toLowerCase().includes(searchQuery.toLowerCase()) || 
      item.desc?.toLowerCase().includes(searchQuery.toLowerCase())
    );
  };

  const getIcon = (name) => ICON_MAP[name] || FileText;

  if (loading) return (
    <div className="flex flex-col items-center justify-center h-96">
      <Loader2 className="w-8 h-8 text-accent-blue animate-spin mb-4" />
      <p className="text-text-secondary">加载文档中...</p>
    </div>
  );

  if (error) return (
    <div className="flex flex-col items-center justify-center h-96">
      <AlertCircle className="w-12 h-12 text-red-400 mb-4" />
      <p className="text-text-secondary">{error}</p>
      <button onClick={fetchDocs} className="mt-4 px-4 py-2 bg-accent-blue text-white rounded">重试</button>
    </div>
  );

  return (
    <div className="flex flex-col gap-8 pb-12">
      {/* Header */}
      <div className="flex flex-col md:flex-row md:items-end justify-between gap-6">
        <div className="space-y-2">
          <div className="flex items-center gap-3">
            <div className="p-2 bg-accent-blue/10 rounded-xl">
              <BookOpen className="w-6 h-6 text-accent-blue" />
            </div>
            <h1 className="text-3xl font-bold text-text-bright">文档中心</h1>
          </div>
          <p className="text-text-secondary">涵盖项目简介、安装指南到 ADR/Patch 变更的所有核心文档</p>
        </div>
        <div className="flex items-center gap-3">
          <div className="relative w-full md:w-80">
            <Search className="absolute left-3 top-1/2 -translate-y-1/2 w-4 h-4 text-text-muted" />
            <input type="text" placeholder="搜索文档..." className="w-full bg-surface border border-border rounded-xl py-2.5 pl-10 pr-4 text-sm"
              value={searchQuery} onChange={(e) => setSearchQuery(e.target.value)} />
          </div>
          {isAdmin && (
            <button onClick={() => setShowUpload(true)} className="flex items-center gap-2 px-4 py-2.5 bg-accent-green text-white rounded-xl text-sm">
              <Upload className="w-4 h-4" /><span className="hidden md:inline">上传</span>
            </button>
          )}
        </div>
      </div>

      {/* Upload Modal */}
      {showUpload && (
        <div className="fixed inset-0 z-50 flex items-center justify-center bg-black/60">
          <div className="bg-surface border border-border rounded-xl p-6 w-full max-w-md">
            <div className="flex justify-between mb-4">
              <h2 className="text-base font-semibold text-text-bright">上传文档</h2>
              <button onClick={() => setShowUpload(false)}><X className="w-5 h-5" /></button>
            </div>
            <input type="file" ref={fileInputRef} accept=".md,.html" onChange={handleFileSelect} className="hidden" />
            <div onClick={() => fileInputRef.current?.click()} className="border-2 border-dashed border-border rounded-lg p-8 text-center cursor-pointer hover:border-accent-blue">
              {uploadFile ? <p className="text-text-primary">{uploadFile.name}</p> : <p className="text-text-muted">点击选择 .md 或 .html 文件</p>}
            </div>
            {uploadMsg && <p className={`mt-3 text-sm ${uploadMsg.includes('成功') ? 'text-green-400' : 'text-red-400'}`}>{uploadMsg}</p>}
            <button onClick={handleUpload} disabled={!uploadFile || uploading} className="w-full mt-4 py-2 bg-accent-blue text-white rounded-lg disabled:opacity-50">
              {uploading ? '上传中...' : '上传'}
            </button>
          </div>
        </div>
      )}

      {/* Sections */}
      <div className="grid grid-cols-1 lg:grid-cols-2 gap-8">
        {sections.map((section) => {
          const items = filterItems(section.items);
          if (items.length === 0) return null;
          const Icon = getIcon(section.icon);
          return (
            <div key={section.id} className="panel overflow-hidden">
              <div className={`px-6 py-5 border-b border-border ${section.bg} flex items-center gap-3`}>
                <div className={`p-2 rounded-lg bg-surface border border-border ${section.color}`}>
                  <Icon className="w-5 h-5" />
                </div>
                <h2 className="text-lg font-semibold text-text-bright">{section.title}</h2>
              </div>
              <div className="divide-y divide-border/50">
                {items.map((item, idx) => (
                  <a key={idx} href={`/api/reports/view/docs/${encodeURIComponent(item.path)}`} target="_blank"
                    className="flex items-center justify-between p-5 hover:bg-surface-hover/30 transition-all group">
                    <div className="flex-1 min-w-0 pr-4">
                      <h3 className="text-sm font-medium text-text-primary group-hover:text-accent-blue transition-colors">{item.title}</h3>
                      {item.desc && <p className="text-xs text-text-secondary mt-1">{item.desc}</p>}
                    </div>
                    <ChevronRight className="w-4 h-4 text-text-muted group-hover:text-accent-blue" />
                  </a>
                ))}
              </div>
            </div>
          );
        })}
      </div>

      {/* Uncategorized */}
      {uncategorized.length > 0 && (
        <div className="panel overflow-hidden">
          <div className="px-6 py-5 border-b border-border bg-surface-hover/30 flex items-center gap-3">
            <FolderOpen className="w-5 h-5 text-text-muted" />
            <h2 className="text-lg font-semibold text-text-bright">其他文档</h2>
            <span className="text-xs text-text-muted ml-2">（无分类信息）</span>
          </div>
          <div className="divide-y divide-border/50">
            {filterItems(uncategorized).map((item, idx) => (
              <a key={idx} href={`/api/reports/view/docs/${encodeURIComponent(item.path)}`} target="_blank"
                className="flex items-center justify-between p-5 hover:bg-surface-hover/30 transition-all">
                <span className="text-sm text-text-primary">{item.title}</span>
                <ChevronRight className="w-4 h-4 text-text-muted" />
              </a>
            ))}
          </div>
        </div>
      )}
    </div>
  );
}
