import { useState, useEffect } from 'react';
import { Play, Terminal as TerminalIcon, Download } from 'lucide-react';
import { apiClient } from '../api/client';

export default function SqlLab() {
  const [sql, setSql] = useState('');
  const [env, setEnv] = useState('dev');
  const [envs, setEnvs] = useState([]);
  const [envsLoading, setEnvsLoading] = useState(true);
  const [schemas, setSchemas] = useState([]);
  const [taskId, setTaskId] = useState(null);

  useEffect(() => {
    const fetchEnvs = async () => {
      try {
        const response = await apiClient.get('/metadata/envs');
        const envList = response || [];
        setEnvs(envList);
        if (envList.length > 0 && !envList.includes(env)) {
          setEnv(envList[0]);
        }
      } catch (error) {
        console.error('获取环境列表失败:', error);
      } finally {
        setEnvsLoading(false);
      }
    };
    fetchEnvs();
  }, []);

  useEffect(() => {
    if (env) {
      apiClient.get(`/metadata/schemas?env=${env}`)
        .then(res => setSchemas(Array.isArray(res) ? res : []))
        .catch(err => console.error(err));
    }
  }, [env]);
  const [isRunning, setIsRunning] = useState(false);
  const [output, setOutput] = useState('');

  const handleGenerate = async () => {
    if (!sql.trim()) return;
    
    // Extract table name from SQL to help with schema suggestion
    // Simple heuristic: look for words after 'FROM', 'UPDATE', 'TABLE', etc.
    const tableMatch = sql.match(/(?:FROM|UPDATE|TABLE|INTO|EXISTS)\s+`?(\w+)`?/i);
    if (tableMatch && tableMatch[1]) {
      // Potentially filter schemas if needed, but for now we just show all in datalist
    }

    setIsRunning(true);
    setTaskId(null);
    setOutput('正在启动任务...\n');
    
    try {
      // POST to backend. Payload matches RunRequest schema.
      // generate_noversion：仅预览生成的 SQL 前200行，不记录版本历史，输出写临时目录。
      const response = await apiClient.post('/scripts/run', {
        args: ['--invoke', 'generate_noversion', '--env', env],
        sql_text: sql
      });
      
      const newTaskId = response.task_id || response.id;
      setTaskId(newTaskId);
      setOutput(prev => prev + `任务已创建: ${newTaskId}\n正在轮询执行状态...\n\n`);
      
      pollStatus(newTaskId);
      
    } catch (error) {
      setOutput(prev => prev + `错误: ${error.message}\n`);
      setIsRunning(false);
    }
  };

  const pollStatus = async (tid) => {
    const interval = setInterval(async () => {
      try {
        const statusRes = await apiClient.get(`/scripts/status/${tid}`);
        
        // 增强字段兼容性
        const stdout = statusRes.stdout || statusRes.logs || (statusRes.data && statusRes.data.stdout);
        const stderr = statusRes.stderr || (statusRes.data && statusRes.data.stderr);
        const status = statusRes.status || (statusRes.data && statusRes.data.status);

        if (stdout) {
           setOutput(stdout);
        }
        
        if (status === 'completed' || status === 'success' || status === 'failed') {
          clearInterval(interval);
          setIsRunning(false);
          
          if (status === 'failed') {
            setOutput(prev => prev + '\n任务执行失败。' + (stderr ? ('\n错误输出:\n' + stderr) : ''));
          } else if (!stdout) {
            setOutput(prev => prev + '\n任务已完成，但没有捕获到标准输出。请检查脚本是否正常执行。');
          }
        }
      } catch (e) {
        clearInterval(interval);
        setIsRunning(false);
        setOutput(prev => prev + `\n轮询状态发生异常: ${e.message}`);
      }
    }, 2000);
  };

  const handleDownload = () => {
    if (!taskId) return;
    const url = `${apiClient.defaults.baseURL}/scripts/export/${taskId}`;
    window.open(url, '_blank');
  };

  return (
    <div className="flex flex-col h-full gap-6">
      <div className="flex items-center justify-between">
        <h1 className="text-2xl font-semibold text-text-bright tracking-tight flex items-center">
          <TerminalIcon className="mr-3 text-accent-blue" />
          SQL 实验室
        </h1>
        
        <div className="flex items-center gap-4">
          <select 
            value={env}
            onChange={(e) => setEnv(e.target.value)}
            disabled={envsLoading || envs.length === 0}
            className="input-field bg-surface cursor-pointer disabled:opacity-50"
          >
            {envsLoading ? (
              <option value="">环境加载中...</option>
            ) : envs.length > 0 ? (
              envs.map((e) => (
                <option key={e} value={e}>
                  {e.toUpperCase()} 环境
                </option>
              ))
            ) : (
              <option value="">无可用环境</option>
            )}
          </select>
          
          <button 
            onClick={handleGenerate}
            disabled={isRunning || !sql.trim()}
            className="btn-primary flex items-center disabled:opacity-50 disabled:cursor-not-allowed"
          >
            <Play className="w-4 h-4 mr-2" />
            {isRunning ? '执行中...' : '生成 SQL'}
          </button>

          {taskId && !isRunning && (
            <button 
              onClick={handleDownload}
              className="px-4 py-2 bg-accent-green/20 hover:bg-accent-green/30 text-accent-green border border-accent-green/30 rounded-lg flex items-center transition-all"
              title="下载查询结果为 CSV"
            >
              <Download className="w-4 h-4 mr-2" />
              导出 CSV
            </button>
          )}
        </div>
      </div>

      <div className="grid grid-cols-1 lg:grid-cols-2 gap-6 flex-1 min-h-[500px]">
        {/* Editor Area */}
        <div className="panel flex flex-col overflow-hidden">
          <div className="bg-surface-hover px-4 py-2 border-b border-border text-xs text-text-secondary font-mono flex justify-between">
            <span>SQL 编辑器</span>
            <span>SQL</span>
          </div>
          <textarea
            value={sql}
            onChange={(e) => setSql(e.target.value)}
            list="lab-schema-list"
            placeholder="在此输入 SQL 语句，例如: CREATE TABLE users..."
            className="flex-1 w-full bg-transparent p-4 text-text-bright font-mono text-sm resize-none focus:outline-none focus:ring-1 focus:ring-accent-blue/50"
            spellCheck="false"
          />
          <datalist id="lab-schema-list">
            {schemas.map(s => <option key={s} value={s} />)}
          </datalist>
        </div>

        {/* Console / Monitor Area */}
        <div className="panel flex flex-col overflow-hidden bg-[#0A0B0E]">
          <div className="bg-surface-hover px-4 py-2 border-b border-border text-xs text-text-secondary font-mono flex justify-between">
            <span>执行监控 (stdout/stderr)</span>
            <span className="flex items-center">
              <span className={`w-2 h-2 rounded-full mr-2 ${isRunning ? 'bg-accent-orange animate-pulse' : 'bg-text-secondary'}`}></span>
              {isRunning ? '执行中' : '空闲'}
            </span>
          </div>
          <div className="flex-1 p-4 overflow-y-auto font-mono text-sm text-text-secondary whitespace-pre-wrap">
            {output || (
              <span className="opacity-30">暂无输出。请输入 SQL 并点击生成。</span>
            )}
          </div>
        </div>
      </div>
    </div>
  );
}