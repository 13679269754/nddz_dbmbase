import React from 'react';
import Sidebar from './Sidebar';
import { X } from 'lucide-react';
import { useTabs, PAGE_META } from '../../contexts/TabContext';
import Dashboard from '../../pages/Dashboard';
import SqlLab from '../../pages/SqlLab';
import ExecutionHistory from '../../pages/ExecutionHistory';
import ConfigManager from '../../pages/ConfigManager';
import ScriptExecutor from '../../pages/ScriptExecutor';
import MetadataMaint from '../../pages/MetadataMaint';
import FileManager from '../../pages/FileManager';
import Docs from '../../pages/Docs';
import UserManager from '../../pages/UserManager';
import SlowLogIndex from '../../pages/SlowLogIndex';

const PAGE_MAP = {
  '/dashboard':     Dashboard,
  '/sql-lab':       SqlLab,
  '/history':       ExecutionHistory,
  '/config':        ConfigManager,
  '/executor':      ScriptExecutor,
  '/meta-maint':    MetadataMaint,
  '/file-manager':  FileManager,
  '/docs':          Docs,
  '/user-manager':  UserManager,
  '/slow-log':      SlowLogIndex,
};

export default function MainLayout() {
  const { openedTabs, activeTab, switchTab, closeTab } = useTabs();

  return (
    <div className="flex h-screen overflow-hidden bg-base text-text-primary">
      <Sidebar />

      <div className="flex-1 flex flex-col h-screen overflow-hidden">
        {/* Tabs Header */}
        <header className="flex items-end px-2 pt-2 border-b border-border bg-surface shrink-0">
          <div className="flex space-x-1 overflow-x-auto custom-scrollbar">
            {openedTabs.map(path => {
              const meta = PAGE_META[path] || { label: path, emoji: '' };
              return (
                <div
                  key={path}
                  onClick={() => switchTab(path)}
                  className={`group flex items-center h-10 px-4 min-w-[120px] max-w-[200px] border-t border-x rounded-t-md cursor-pointer select-none transition-colors ${
                    activeTab === path
                      ? 'bg-base border-border text-text-bright z-10'
                      : 'bg-surface-hover border-transparent text-text-secondary hover:text-text-primary'
                  }`}
                >
                  <span className="truncate flex-1 text-sm font-medium">
                    {meta.label}
                  </span>
                  <button
                    onClick={(e) => closeTab(path, e)}
                    className="ml-2 p-0.5 rounded-sm opacity-0 group-hover:opacity-100 hover:bg-surface text-text-muted hover:text-text-primary transition-all"
                  >
                    <X className="w-3.5 h-3.5" />
                  </button>
                </div>
              );
            })}
          </div>
        </header>

        {/* Keep-alive Content Area */}
        <main className="flex-1 overflow-hidden relative">
          {openedTabs.map(path => {
            const Component = PAGE_MAP[path];
            if (!Component) return null;
            return (
              <div
                key={path}
                className={`absolute inset-0 overflow-y-auto p-8 ${activeTab === path ? 'block' : 'hidden'}`}
              >
                <div className="max-w-7xl mx-auto h-full">
                  <Component />
                </div>
              </div>
            );
          })}
        </main>
      </div>
    </div>
  );
}
