# Patch 017: Fix Execution Order, Abort on Fail, and Step Naming

## ��������
1. ��������ʱ�������澯��ִ����ϸ�е� step1 ��ʵ���ļ������ɵ� step ��ƥ�䡣
2. exec_upgrade_sql.py ��ȡĿ¼�µ� SQL ʱ��δ����Ȼ����step10 ���ܻ����� step2 ֮ǰִ�У���
3. �����������ʱ�ű�û�������۶ϣ���Ȼ���� success_count �� ail_count�������ѭ������ִ���˺����ļ��������¶��ļ�ִ��ʱ����������Ϊ����Ԥ�ڣ��Ҷ�����ϸ���ײ�����⡣

## �޸�����
1. ���� extract_step_from_path ���������Դ� SQL �ļ�·������ȡ����ʵ��������ִ�в��裨�� step1�������ڶ����澯�д�ӡΪ ? [step1]: [����] xxx�������ȡ������������ʾ SQL��
2. ���� 
atural_sort_key ��������ʹ�� sorted(sql_files, key=natural_sort_key) ǿ�Ʊ�֤���в��ҵ��� .sql �ļ�����Ȼ˳�����С�
3. �� process_file_with_ip �� process_file_dynamic ִ�з��� ok == False ʱ������ eturn ������ǰ�ļ������� main ѭ���в��� if fail_count > 0: break��ȷ��һ������������ֹ���澯��
