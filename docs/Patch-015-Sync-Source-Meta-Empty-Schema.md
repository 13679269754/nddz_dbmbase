# Patch 015: Sync Source Meta Empty Schema Fix

## ��������

�� `self_test2` �����£����Ŀ��ʵ���д��ڿտ⣨��û���κ����ݱ��� schema���� `config_platform_gmt`����`sync_source_meta.py` ������ SQL ʱ�Ὣ�����������¿տ��Ԫ�����޷�ͬ���� `source_schema` ���У������������ÿ���©��

## �޸�����

1. �Ƴ��� `sync_source_meta.py` �� `build_meta_sql` ��������� `if not tables: continue` ������������
2. �� `tables` Ϊ��ʱ������Ϊ�� schema �������� `INSERT/UPDATE INTO source_schema...` ��Ԫ������䣬Ĭ��ʱ��ȡ��ǰʱ�䡣

## ������֤

1. �� `self_test2` �����²������� `python3 sync_source_meta.py --env self_test2 --exec`��
2. �ڹ������ѯ `config_platform_gmt` ��Ԫ���ݼ�¼��ȷ�ϼ�ʹû�б�����¼Ҳ�ɹ���ͬ������ `source_schema` �У������ȡ�� `SchemaId` Ϊ 8458��`DBID` Ϊ 223����
