# Patch 016: Include Version in exec_upgrade_sql DingTalk Notifications

## ����
�û����� exec_upgrade_sql.py ִ�гɹ���ʧ�ܷ��͵������ĸ澯��Ƭ��ȱ���˶�Ӧ�İ汾���ֶΡ�

## �޸�����
1. �� exec_upgrade_sql.py ���������� --version�������ⲿ����ʱ����ǰ�����İ汾�Ŵ��ݽ�����
2. ���� exec_upgrade_sql.py �е� send_notify ���������� ersion �������ڶ��� Markdown ��Ϣ������ - **�汾**: {version} ��չʾ�����δ������ʾΪ δ֪��
3. �� exec_sharding.py �ڲ����� exec_upgrade_sql.py ִ�����ɵĺϲ� SQL �ļ��������䴫�� --version {version} ������

## ��֤
�ѱ��ر�����֤����
