import axios from 'axios';

// Create a configured axios instance
export const apiClient = axios.create({
  // Use /api prefix to match Nginx configuration for production
  baseURL: '/api',
  timeout: 30000,
  headers: {
    'Content-Type': 'application/json',
  }
});

// ── 请求拦截器：自动带 Bearer token ──────────────────────────────────────────
apiClient.interceptors.request.use((config) => {
  const token = localStorage.getItem('access_token');
  if (token) {
    config.headers['Authorization'] = `Bearer ${token}`;
  }
  return config;
});

// ── 响应拦截器：401 自动尝试刷新，失败跳登录页 ───────────────────────────────
let _refreshing = false;
let _refreshQueue = [];

apiClient.interceptors.response.use(
  (response) => response.data,
  async (error) => {
    const original = error.config;

    if (error.response?.status === 401 && !original._retried) {
      original._retried = true;

      if (_refreshing) {
        // 队列等待刷新完成后重试
        return new Promise((resolve, reject) => {
          _refreshQueue.push({ resolve, reject, config: original });
        });
      }

      const refreshToken = localStorage.getItem('refresh_token');
      if (!refreshToken) {
        _redirectToLogin();
        return Promise.reject(error);
      }

      _refreshing = true;
      try {
        const res = await axios.post('/api/auth/refresh', { refresh_token: refreshToken });
        const { access_token, refresh_token } = res.data;
        localStorage.setItem('access_token',  access_token);
        localStorage.setItem('refresh_token', refresh_token);

        // 重放队列
        _refreshQueue.forEach(({ resolve, config }) => {
          config.headers['Authorization'] = `Bearer ${access_token}`;
          resolve(apiClient(config));
        });
        _refreshQueue = [];

        original.headers['Authorization'] = `Bearer ${access_token}`;
        return apiClient(original);
      } catch {
        _refreshQueue.forEach(({ reject }) => reject(error));
        _refreshQueue = [];
        _redirectToLogin();
        return Promise.reject(error);
      } finally {
        _refreshing = false;
      }
    }

    console.error('API Error:', error);
    return Promise.reject(error);
  }
);

// ── FormData 上传辅助方法 ─────────────────────────────────────────────────────
apiClient.postForm = function (url, formData) {
  return apiClient.post(url, formData, {
    headers: { 'Content-Type': 'multipart/form-data' },
  });
};

export default apiClient;

function _redirectToLogin() {
  localStorage.removeItem('access_token');
  localStorage.removeItem('refresh_token');
  localStorage.removeItem('auth_user');
  // 触发全局登出事件，由 App.jsx 监听后跳转
  window.dispatchEvent(new Event('auth:logout'));
}
