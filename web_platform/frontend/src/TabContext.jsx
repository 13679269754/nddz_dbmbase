import { createContext, useContext, useState, useCallback } from 'react';
import { useNavigate, useLocation } from 'react-router-dom';

const TabContext = createContext(null);

// 所有可用页面的元数据
export const PAGE_META = {
  '/dashboard':    { label: '运维看板',   emoji: '📊' },
  '/executor':     { label: '脚本执行',   emoji: '▶️'  },
  '/sql-lab':      { label: 'SQL 实验室', emoji: '🧪' },
  '/history':      { label: '执行历史',   emoji: '📋' },
  '/config':       { label: '配置管理',   emoji: '⚙️'  },
  '/meta-maint':   { label: '元数据维护', emoji: '🗄️' },
  '/file-manager': { label: '文件管理',   emoji: '📁' },
  '/docs':         { label: '文档中心',   emoji: '📚' },

  '/user-manager': { label: '用户管理',   emoji: '👥' },
  '/slow-log':     { label: '慢日志分析', emoji: '⚡' },
  '/slow-report':  { label: '慢日志报告', emoji: '📊' },
};

export function TabProvider({ children }) {
  const navigate = useNavigate();
  const location = useLocation();

  const activeTab = location.pathname === '/' ? '/dashboard' : location.pathname;

  // openedTabs: 初始包含 dashboard + 当前 URL 路径（处理刷新场景）
  const [openedTabs, setOpenedTabs] = useState(() => {
    const initial = ['/dashboard'];
    if (activeTab !== '/dashboard' && PAGE_META[activeTab]) {
      initial.push(activeTab);
    }
    return initial;
  });

  const openTab = useCallback((path) => {
    setOpenedTabs(prev => {
      if (prev.includes(path)) return prev;
      return [...prev, path];
    });
    navigate(path);
  }, [navigate]);

  const closeTab = useCallback((path, e) => {
    e?.stopPropagation();
    setOpenedTabs(prev => {
      const next = prev.filter(p => p !== path);
      if (next.length === 0) {
        navigate('/dashboard');
        return ['/dashboard'];
      }
      // If closing active tab, navigate to last tab
      if (path === activeTab) {
        const idx = prev.indexOf(path);
        const newActive = next[Math.min(idx, next.length - 1)];
        navigate(newActive);
      }
      return next;
    });
  }, [activeTab, navigate]);

  const switchTab = useCallback((path) => {
    navigate(path);
  }, [navigate]);

  return (
    <TabContext.Provider value={{ openedTabs, activeTab, openTab, closeTab, switchTab }}>
      {children}
    </TabContext.Provider>
  );
}

export function useTabs() {
  return useContext(TabContext);
}
