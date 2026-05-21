import { BrowserRouter, Routes, Route, Navigate, useNavigate } from 'react-router-dom';
import { useEffect } from 'react';
import { TabProvider } from './contexts/TabContext';
import { AuthProvider, useAuth } from './contexts/AuthContext';
import MainLayout from './components/layout/MainLayout';
import Login from './pages/Login';

// 页面允许访问的角色（admin 自动拥有全部）
const PAGE_ROLES = {
  '/':              ['read', 'write', 'exec', 'admin'],
  '/dashboard':     ['read', 'write', 'exec', 'admin'],
  '/executor':      ['exec', 'admin'],
  '/sql-lab':       ['read', 'write', 'exec', 'admin'],
  '/history':       ['read', 'write', 'exec', 'admin'],
  '/config':        ['write', 'admin'],
  '/meta-maint':    ['read', 'write', 'exec', 'admin'],
  '/file-manager':  ['read', 'write', 'exec', 'admin'],
  '/docs':          ['read', 'write', 'exec', 'admin'],
  '/slow-log':      ['exec', 'admin'],

  '/user-manager':  ['admin'],
};

function PrivateRoute({ path, element }) {
  const { user } = useAuth();
  if (!user) return <Navigate to="/login" replace />;
  const allowed = PAGE_ROLES[path] ?? ['read', 'write', 'exec', 'admin'];
  const userRoles = user.roles ?? [];
  // 用户 roles 与页面允许 roles 有交集即可访问
  if (!allowed.some((r) => userRoles.includes(r))) return <Navigate to="/dashboard" replace />;
  return element;
}

// 监听全局登出事件（401 自动触发）
function GlobalLogoutListener() {
  const navigate = useNavigate();
  const { logout } = useAuth();
  useEffect(() => {
    const handler = () => { logout(); navigate('/login', { replace: true }); };
    window.addEventListener('auth:logout', handler);
    return () => window.removeEventListener('auth:logout', handler);
  }, [logout, navigate]);
  return null;
}

function AppRoutes() {
  const { user, logout } = useAuth();
  return (
    <>
      <GlobalLogoutListener />
      <Routes>
        <Route
          path="/login"
          element={user ? <Navigate to="/dashboard" replace /> : <Login />}
        />
        {['/','dashboard','executor','sql-lab','history','config','meta-maint','file-manager','docs','user-manager','slow-log'].map((p) => {
          const fullPath = p === '/' ? '/' : `/${p}`;
          return (
            <Route
              key={fullPath}
              path={fullPath}
              element={
                <PrivateRoute
                  path={fullPath}
                  element={
                    <TabProvider>
                      <MainLayout />
                    </TabProvider>
                  }
                />
              }
            />
          );
        })}
        <Route path="*" element={<Navigate to="/dashboard" replace />} />
      </Routes>
    </>
  );
}

function App() {
  return (
    <BrowserRouter>
      <AuthProvider>
        <AppRoutes />
      </AuthProvider>
    </BrowserRouter>
  );
}

export default App;
