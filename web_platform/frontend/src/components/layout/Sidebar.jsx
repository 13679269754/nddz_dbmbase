import { LayoutDashboard, Terminal, History, Settings, Database, PlaySquare, BookOpen, Layers, LogOut, Users, Archive, Zap } from 'lucide-react';
import { useTabs } from '../../contexts/TabContext';
import { useAuth } from '../../contexts/AuthContext';
import { useNavigate } from 'react-router-dom';

const APP_VERSION = '0.3.3';

const ROLE_LABEL = { read: '查询', write: '修改', exec: '执行', admin: '管理员' };

// path → 允许访问的角色（admin 自动拥有所有权限，在 visibleItems 过滤时单独处理）
const navItems = [
  { path: '/dashboard',     label: '运维看板',   icon: LayoutDashboard, roles: ['read', 'write', 'exec', 'admin'] },
  { path: '/executor',      label: '脚本执行',   icon: PlaySquare,      roles: ['exec', 'admin'] },
  { path: '/sql-lab',       label: 'SQL 实验室', icon: Terminal,        roles: ['read', 'write', 'exec', 'admin'] },
  { path: '/history',       label: '执行历史',   icon: History,         roles: ['read', 'write', 'exec', 'admin'] },
  { path: '/meta-maint',    label: '元数据维护', icon: Layers,          roles: ['read', 'write', 'exec', 'admin'] },
  { path: '/file-manager',  label: '下载中心',   icon: Archive,         roles: ['read', 'write', 'exec', 'admin'] },
  { path: '/docs',          label: '文档中心',   icon: BookOpen,        roles: ['read', 'write', 'exec', 'admin'] },
  { path: '/slow-log',      label: '慢日志',      icon: Zap,             roles: ['exec', 'admin'] },

  { path: '/config',        label: '配置管理',   icon: Settings,        roles: ['write', 'admin'] },
  { path: '/user-manager',  label: '用户管理',   icon: Users,           roles: ['admin'] },
];

export default function Sidebar() {
  const { openTab, activeTab } = useTabs();
  const { user, logout } = useAuth();
  const navigate = useNavigate();

  const handleLogout = () => {
    logout();
    navigate('/login', { replace: true });
  };

  const roles = user?.roles ?? [];
  // 菜单项：用户 roles 与菜单允许 roles 有交集即可见
  const visibleItems = navItems.filter((item) =>
    item.roles.some((r) => roles.includes(r))
  );

  return (
    <aside className="w-64 bg-surface border-r border-border h-screen flex flex-col flex-shrink-0">
      <div className="h-16 flex items-center px-6 border-b border-border justify-between">
        <div className="flex items-center">
          <Database className="w-6 h-6 text-accent-orange mr-3" />
          <span className="font-semibold text-lg tracking-wide text-text-bright">nddz_dbmbase</span>
        </div>
      </div>

      <nav className="flex-1 py-4 flex flex-col gap-1 px-3">
        {visibleItems.map((item) => {
          const Icon = item.icon;
          const isActive = activeTab === item.path;
          return (
            <button
              key={item.path}
              onClick={() => openTab(item.path)}
              className={`flex items-center w-full text-left px-3 py-2.5 rounded-md transition-colors duration-200 group ${
                isActive
                  ? 'bg-surface-hover text-accent-orange font-medium'
                  : 'text-text-secondary hover:bg-surface-hover hover:text-text-primary'
              }`}
            >
              <Icon className="w-5 h-5 mr-3 opacity-80 group-hover:opacity-100" />
              {item.label}
            </button>
          );
        })}
      </nav>

      <div className="p-4 border-t border-border flex flex-col gap-2">
        {/* 当前用户信息 */}
        {user && (
          <div className="flex items-center justify-between px-3 py-1.5 rounded bg-base text-xs">
            <span className="text-text-secondary truncate max-w-[120px]">{user.username}</span>
            <span className="text-accent-orange font-mono ml-2 text-right leading-tight">
              {(user.roles ?? []).map((r) => ROLE_LABEL[r] ?? r).join(' · ')}
            </span>
          </div>
        )}

        <button
          onClick={handleLogout}
          className="flex items-center px-3 py-2 rounded bg-base hover:bg-surface-hover text-text-secondary hover:text-accent-red transition-colors text-xs"
        >
          <LogOut className="w-3.5 h-3.5 mr-2" />
          退出登录
        </button>

        <div className="text-[10px] text-text-secondary font-mono opacity-50">
          Platform v{APP_VERSION}
        </div>
      </div>
    </aside>
  );
}
