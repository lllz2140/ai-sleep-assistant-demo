from datetime import date,timedelta
import random,json
r=random.Random(121226)
rows=[]
for i in range(14):
    d=date(2026,11,29)+timedelta(days=i)
    t=r.randint(374,438)+(28 if i>=7 else 0)
    deep=round(t*r.uniform(.13,.21))
    rows.append(dict(date=str(d),sleep=t,deep=deep,awake=r.randint(1,2) if i<7 else r.randint(2,4),latency=r.randint(21,49) if i<7 else r.randint(12,33)))
case=dict(id='DEMO-01',synthetic=True,age=45,unit='以起床日归档，sleep、deep、latency 为分钟，awake 为夜醒次数',nights=rows,notes=[
['入睡困难','11月30日','躺下以后总在想工作上的事，感觉过了很久才睡着。'],
['夜间易醒','12月10日','这几天晚上醒好几次，有时醒来还要等一会儿才能睡着。'],
['日间疲惫','12月12日','最近睡的时间好像长了，可下午开会还是很累。']],history=['手表上深睡的时间每天都不一样。','我最近总在看深睡这一项。'])
case['intake']=[
['本次最想解决的问题','最近睡觉容易醒，我想弄清楚为什么白天还是很累。'],
['目前用药','11 月 22 日起，每晚睡前服用助眠药 A 一片，单片规格记不清。'],
['既往用药与其他药物','今年 9 月曾短期服用助眠药 B，现已停用，其他药物待核对。'],
['作息与午睡','工作日通常晚上 11 点上床，早上 7 点起床，午休约 20 分钟。'],
['咖啡、茶与饮酒','平时上午喝一杯咖啡，偶尔喝茶，近期没有饮酒。'],
['运动与工作节奏','平时每周散步三次，最近项目赶工。']]
case['updates']=[['12月8日','生活方式','这周有三天下午四点还在喝咖啡，会不会跟我夜里醒有关？','这周有三天下午四点喝了咖啡。'],['12月11日','用药','昨晚忘了吃助眠药 A，这晚对应哪天的睡眠记录？','12 月 10 日晚漏服一次助眠药 A。']]
case['baseline']=[dict(date=str(date(2026,11,15)+timedelta(days=i)),sleep=r.randint(404,449),deep=r.randint(63,80),awake=r.randint(1,2),latency=r.randint(15,28)) for i in range(14)]
open('模拟患者14天.json','w').write(json.dumps(case,ensure_ascii=False,indent=2))
for k in ['sleep','deep','awake','latency']:
 a=[x[k] for x in rows];print(k,a,sum(a[:7])/7,sum(a[7:])/7)
