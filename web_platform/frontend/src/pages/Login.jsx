import { useState } from 'react';
import { Database, LogIn } from 'lucide-react';
import { useAuth } from '../contexts/AuthContext';

const ROLE_LABEL = {
  read:  '查询',
  write: '修改',
  exec:  '执行',
};

export default function Login({ onSuccess }) {
  const { login } = useAuth();
  const [username, setUsername] = useState('');
  const [password, setPassword] = useState('');
  const [loading,  setLoading]  = useState(false);
  const [error,    setError]    = useState('');

  const handleSubmit = async (e) => {
    e.preventDefault();
    setError('');
    setLoading(true);
    try {
      const user = await login(username, password);
      onSuccess?.(user);
    } catch (err) {
      const detail = err?.response?.data?.detail;
      setError(detail || '登录失败，请检查用户名和密码');
    } finally {
      setLoading(false);
    }
  };

  return (
    <div className="min-h-screen bg-base flex items-center justify-center p-4">
      <div className="w-full max-w-sm">
        {/* Logo */}
        <div className="flex items-center justify-center mb-8 gap-3">
          <Database className="w-8 h-8 text-accent-orange" />
          <span className="text-xl font-semibold text-text-bright tracking-wide">
            nddz_dbmbase
          </span>
        </div>

        {/* Card */}
        <form
          onSubmit={handleSubmit}
          className="bg-surface border border-border rounded-lg p-8 flex flex-col gap-5"
        >
          <h1 className="text-lg font-medium text-text-bright text-center mb-1">
            运维平台登录
          </h1>

          {error && (
            <div className="text-sm text-accent-red bg-accent-red/10 border border-accent-red/30 rounded px-3 py-2">
              {error}
            </div>
          )}

          <div className="flex flex-col gap-1.5">
            <label className="text-xs text-text-secondary">用户名</label>
            <input
              type="text"
              autoComplete="username"
              value={username}
              onChange={(e) => setUsername(e.target.value)}
              required
              className="bg-base border border-border rounded px-3 py-2 text-sm text-text-primary
                         focus:outline-none focus:border-accent-orange transition-colors"
              placeholder="请输入用户名"
            />
          </div>

          <div className="flex flex-col gap-1.5">
            <label className="text-xs text-text-secondary">密码</label>
            <input
              type="password"
              autoComplete="current-password"
              value={password}
              onChange={(e) => setPassword(e.target.value)}
              required
              className="bg-base border border-border rounded px-3 py-2 text-sm text-text-primary
                         focus:outline-none focus:border-accent-orange transition-colors"
              placeholder="请输入密码"
            />
          </div>

          <button
            type="submit"
            disabled={loading}
            className="flex items-center justify-center gap-2 bg-accent-orange hover:bg-accent-orange/90
                       disabled:opacity-50 disabled:cursor-not-allowed
                       text-white font-medium rounded px-4 py-2.5 text-sm transition-colors mt-1"
          >
            <LogIn className="w-4 h-4" />
            {loading ? '登录中...' : '登录'}
          </button>
        </form>

        <p className="text-center text-xs text-text-secondary mt-6 opacity-50">
          Platform v0.3.3 · nddz_dbmbase
        </p>
      </div>
    </div>
  );
}
