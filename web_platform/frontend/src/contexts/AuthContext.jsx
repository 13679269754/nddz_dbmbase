/**
 * AuthContext — token 存储、用户信息、登录/登出
 * 使用 localStorage（刷新页面后保留登录状态）
 */
import { createContext, useContext, useState, useCallback } from 'react';
import { apiClient } from '../api/client';

const AuthContext = createContext(null);

/** 解析 JWT payload，判断是否已过期（不验签，仅客户端粗判） */
function _isTokenExpired(token) {
  try {
    const payload = JSON.parse(atob(token.split('.')[1]));
    return payload.exp * 1000 < Date.now();
  } catch {
    return true;
  }
}

export function AuthProvider({ children }) {
  const [user, setUser] = useState(() => {
    const token = localStorage.getItem('access_token');
    // token 不存在或已过期，视为未登录
    if (!token || _isTokenExpired(token)) {
      localStorage.removeItem('access_token');
      localStorage.removeItem('refresh_token');
      localStorage.removeItem('auth_user');
      return null;
    }
    const raw = localStorage.getItem('auth_user');
    if (!raw) return null;
    const parsed = JSON.parse(raw);
    // 兼容 v0.2.1 旧格式 {username, role: string} → {username, roles: []}
    if (!parsed.roles && parsed.role) {
      const migrated = { username: parsed.username, roles: [parsed.role] };
      localStorage.setItem('auth_user', JSON.stringify(migrated));
      return migrated;
    }
    return parsed;
  });

  const login = useCallback(async (username, password) => {
    // apiClient 拦截器已处理 response.data，直接拿到 token 对象
    const data = await apiClient.post('/auth/login', { username, password });
    localStorage.setItem('access_token',  data.access_token);
    localStorage.setItem('refresh_token', data.refresh_token);

    // 拉取用户信息
    const me = await apiClient.get('/auth/me');
    // me.roles 是数组，如 ["write","exec"]
    const userInfo = { username: me.username, roles: me.roles ?? [] };
    localStorage.setItem('auth_user', JSON.stringify(userInfo));
    setUser(userInfo);
    return userInfo;
  }, []);

  const logout = useCallback(() => {
    localStorage.removeItem('access_token');
    localStorage.removeItem('refresh_token');
    localStorage.removeItem('auth_user');
    setUser(null);
  }, []);

  return (
    <AuthContext.Provider value={{ user, login, logout }}>
      {children}
    </AuthContext.Provider>
  );
}

export function useAuth() {
  return useContext(AuthContext);
}
