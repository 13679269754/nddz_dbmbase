import { useState } from 'react';
import { Zap, BarChart2, Users } from 'lucide-react';
import SlowLog from './SlowLog';
import SlowLogReport from './SlowLogReport';
import SlowOwners from './SlowOwners';

const TABS = [
  { key: 'trigger', label: '慢日志分析', icon: Zap },
  { key: 'report',  label: '分析报告',   icon: BarChart2 },
  { key: 'owners',  label: 'Owners 管理', icon: Users },
];

export default function SlowLogIndex({ initialTab = 'trigger' }) {
  const [activeTab, setActiveTab] = useState(initialTab);

  return (
    <div className="flex flex-col h-full space-y-0">
      {/* 子页签切换栏 */}
      <div className="flex items-center gap-1 border-b border-border px-1 pb-0 shrink-0">
        {TABS.map((tab) => {
          const Icon = tab.icon;
          const isActive = activeTab === tab.key;
          return (
            <button
              key={tab.key}
              onClick={() => setActiveTab(tab.key)}
              className={`flex items-center gap-2 px-4 py-2.5 text-sm font-medium border-b-2 transition-colors -mb-px ${
                isActive
                  ? 'border-accent-orange text-accent-orange'
                  : 'border-transparent text-text-secondary hover:text-text-primary hover:border-border'
              }`}
            >
              <Icon className="w-4 h-4" />
              {tab.label}
            </button>
          );
        })}
      </div>

      {/* 子页内容 */}
      <div className="flex-1 overflow-y-auto pt-5">
        {activeTab === 'trigger' && <SlowLog onViewReport={() => setActiveTab('report')} />}
        {activeTab === 'report'  && <SlowLogReport onTrigger={() => setActiveTab('trigger')} />}
        {activeTab === 'owners'  && <SlowOwners />}
      </div>
    </div>
  );
}
