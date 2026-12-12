<!doctype html><html lang="zh-CN"><meta charset="utf-8"><meta name="viewport" content="width=device-width,initial-scale=1"><title>眠知 · 我的睡眠</title>
<style>
*{box-sizing:border-box}body{margin:0;background:#f6f7fc;color:#222b4a;font:15px/1.7 system-ui,"PingFang SC",sans-serif}main,header{max-width:1090px;margin:auto;padding:0 22px}nav{background:white;border-bottom:1px solid #e6e9f4}header,.row{display:flex;align-items:center;justify-content:space-between;gap:12px}header{height:74px}strong{font-size:23px;letter-spacing:2px}strong i{display:inline-block;width:28px;height:28px;background:#5959b9;border-radius:50%;vertical-align:-5px;margin-right:10px}i:before{content:'';display:block;width:23px;height:23px;background:white;border-radius:50%;transform:translate(8px,-2px)}button,input,textarea{font:inherit;color:inherit}button{cursor:pointer;border:none;border-radius:11px;background:#edeeff;color:#494ba7;padding:9px 17px;font-weight:600}button:hover{filter:brightness(.95)}header button{background:white;color:#68708a;border-radius:0;padding:21px 18px;border-bottom:3px solid transparent}header .on{color:#5252bb;border-color:#6163ce}small,.muted{color:#69738d;font-size:13px}main{padding-bottom:55px}h1{font-size:27px;margin:26px 0 14px}h2{font-size:19px;margin:0 0 8px}p{margin:6px 0 14px}article,section{padding:23px 26px;background:white;border:1px solid #e6e9f4;border-radius:20px;margin:16px 0}section{position:relative;background:linear-gradient(110deg,#202758,#414986 65%,#858cd9);color:white;overflow:hidden;border:none;padding:26px 30px;margin-top:3px}section div{position:relative;width:66%}section svg{position:absolute;right:0;bottom:0;height:100%;max-width:48%}section p{color:#ecedff}section h2{font-size:23px;margin:8px 0}section small{color:#dadfff}.grid{display:grid;grid-template-columns:repeat(4,1fr);gap:9px;margin:16px 0}.grid button{text-align:left;background:#f7f8fc;color:#424b68;border:1px solid transparent;font-size:14px;font-weight:400}.grid .on{background:#eeefff;border-color:#9194e4;color:#4749af}b{font-size:22px;display:block}.bars{height:160px;display:flex;gap:1%;align-items:end;border-bottom:1px solid #dddff0;background:repeating-linear-gradient(0deg,transparent 0 39px,#eff0f7 39px 40px);margin:30px 0 40px}.bars button{position:relative;padding:0;flex:1;background:#b9c1ed;border-radius:6px 6px 0 0;max-width:6.3%;margin:auto auto 0}.bars button:nth-child(n+8){background:#6568ce}.bars span,.bars em{position:absolute;left:50%;transform:translateX(-50%);font:12px system-ui;white-space:nowrap}.bars span{top:-22px}.bars em{top:calc(100% + 6px);color:#67718a}.bars .picked{box-shadow:0 0 0 2px #383b89}.primary{background:#5558c1;color:white}textarea,input[type=text]{width:100%;padding:10px;border:1px solid #dce0ee;border-radius:10px;background:#fbfbfe;margin:5px 0;resize:vertical}label{display:block;margin-top:13px;font-weight:600}input[type=checkbox]{accent-color:#5558c1;width:18px;height:18px;vertical-align:middle}summary{cursor:pointer;font-weight:600}pre,#detail{white-space:pre-wrap;overflow-wrap:anywhere;font:inherit}#detail{background:#f4f5fc;padding:12px;border-radius:10px}.actions{display:flex;gap:10px;flex-wrap:wrap}#paper h2{margin-top:18px}#paper p{white-space:pre-wrap;overflow-wrap:anywhere}#paper:focus{outline:none}footer{text-align:center;margin:24px auto;color:#707995;font-size:13px}
@media(max-width:750px){header,main{padding:0 12px}header small,.row small.hide{display:none}header button{padding:18px 9px}header{height:66px}h1{font-size:22px}.grid{grid-template-columns:1fr 1fr}article,section{padding:16px}section div{width:100%}section svg{opacity:.17;max-width:100%}section h2{font-size:20px}.bars span,.bars em{font-size:10px}.bars button:nth-child(even) em{display:none}b{font-size:19px}.grid button{padding:8px}.row{flex-wrap:wrap}main{padding-bottom:25px}}
@media print{body{background:white;font:11pt/1.45 sans-serif}nav,footer,main>*:not(#visit),#visit>*:not(#paper),#paper button{display:none!important}article,main{border:0;padding:0;margin:0}#paper p{margin:4px 0}#paper h2{margin:10px 0 3px;font-size:14pt;break-after:avoid}#paper{display:block}}
.pair{display:grid;grid-template-columns:1fr 1fr;gap:0 22px}.block{border-top:1px solid #e4e6f2;margin:14px 0;padding-top:10px;overflow-wrap:anywhere}.lead{background:#eef1ff;padding:14px 18px;border-radius:14px}#paper h2{color:#383e84}#paper p{line-height:1.8}#paper{scroll-margin:16px}.entry{padding:10px 0;border-bottom:1px solid #ebedf5}#draft select{font:inherit;padding:6px}#paper .lead h2{margin-top:0}
@media(max-width:600px){header button{padding:18px 5px;font-size:13px}header strong{font-size:16px}header strong i{display:none}.pair{display:block}}
@media print{#paper p{line-height:1.38}#paper .lead{padding:0}#paper h2{color:black}#paper p{break-inside:avoid}}
#paper .brief{display:grid;grid-template-columns:7em 1fr;gap:14px;padding:14px 0;border-bottom:1px solid #e8eaf5;break-inside:avoid}#paper .brief h2,#paper .brief p{margin:0;font-size:16px}#paper .lead{margin-top:14px}#paper .lead h2{font-size:15px;margin-bottom:4px}#paper .lead p{margin:0;font-size:19px;font-weight:600}#paper .actions{margin-top:20px}#paper p{white-space:pre-wrap;overflow-wrap:anywhere}#paper .brief h2{font-weight:600}
@media(max-width:540px){#paper .brief{grid-template-columns:1fr;gap:3px}#paper .lead p{font-size:17px}}
@media print{#paper .brief{display:block}#paper .lead p{font-size:14pt}#paper small{color:black}}
#bpStatus{font:inherit;border:1px solid #daddef;border-radius:8px;background:white;padding:8px}#previewValues,#plan,#examMsg:not(:empty){margin:12px 0;line-height:2}#examMsg:not(:empty){display:block}
#years,#sex{font:inherit;padding:6px;border:1px solid #d3d6ee;border-radius:7px;background:white}#personal details{padding:12px 0;border-top:1px solid #e4e6f2;overflow-wrap:anywhere}#personal details p{margin-top:9px}#personal summary{color:#414291}#personal small{display:block;margin:4px 0 9px;overflow-wrap:anywhere}#profileSummary{overflow-wrap:anywhere}
[hidden]{display:none!important}
body{background:#f4f7f7;color:#192f33;font-size:15px;--ink:#08796f;--rule:#e5edec;font-variant-numeric:tabular-nums}
main,header{max-width:920px}header{height:64px}header strong{font-size:21px}strong i{background:var(--ink);width:25px;height:25px}header button{padding:17px 15px;color:#576d70}header .on{border-color:var(--ink);color:var(--ink)}button{background:#eef5f4;color:var(--ink);border-radius:8px}.primary{background:var(--ink)}article{border:1px solid var(--rule);box-shadow:0 4px 18px #203b4104;border-radius:16px}h2,#paper h2{font-size:16px;color:#203739}small,.muted{color:#627778}select{font:inherit;color:var(--ink);padding:5px;border:1px solid var(--rule);border-radius:8px;background:white}
.mast{margin:22px 0 15px}.mast h1{margin:0;font-size:24px;letter-spacing:1px}.switch{background:#e5edec;padding:4px;border-radius:11px}.switch button{font-size:14px;background:transparent;padding:6px 19px;color:#597071}.switch .active{background:white;color:var(--ink);box-shadow:0 1px 5px #10292712}
.dashboard{margin:0;padding:20px 32px 10px}.dashboard h2{margin:0}.dashboard .row{flex-wrap:nowrap}#datebox{display:flex;gap:10px;align-items:center;font-weight:600}#datebox button{padding:0;width:28px;height:28px;font:20px/1 system-ui}button:disabled{opacity:.35;cursor:default}
#numbers{display:grid;grid-template-columns:1.35fr repeat(3,1fr);padding:20px 0;border-bottom:1px solid var(--rule);margin-bottom:18px}
#numbers>div+div{border-left:1px solid var(--rule);padding-left:24%}#numbers b{font-size:30px;line-height:1.45;letter-spacing:-1px;font-weight:600;white-space:nowrap}#numbers b span{font-weight:400;font-size:14px;margin:0 4px;letter-spacing:0}#numbers>div:first-child b{color:var(--ink)}
.compareLine{display:grid;grid-template-columns:76px 1fr 92px 95px;gap:14px;align-items:center;font-size:14px;margin:10px 0}.compareLine>span:last-child{text-align:right;font-weight:600}.rail{height:6px;background:#edf2f1;border-radius:6px;position:relative}.rail span{display:block;height:100%;border-radius:6px;background:#48a599}.rail em{position:absolute;width:3px;top:-4px;height:14px;background:#203b42;outline:1px solid white;border-radius:2px}.legend{font-size:12px;color:#617675;display:flex;gap:18px;margin:10px 0}.legend span:before{content:"";display:inline-block;background:#48a599;width:16px;height:6px;margin-right:6px;border-radius:5px;vertical-align:2px}.legend span+span:before{width:3px;height:11px;vertical-align:0;background:#203b42}.insight,.lead{background:#eff8f5}.insight{padding:14px 18px;border-radius:12px;margin:18px 0}.insight h2{color:#086f63;font-size:15px}.insight p{margin:3px 0 0;line-height:1.65}.plain,.moreLinks button{background:transparent;padding:4px 0;font-size:14px}.moreLinks{display:flex;justify-content:center;gap:28px;padding:12px}
#personal details{padding:10px 0;border-color:var(--rule)}#personal details:first-child{margin-top:7px}#personal summary{display:flex;justify-content:space-between;font-weight:400;color:#203739;list-style:none}#personal summary::-webkit-details-marker{display:none}#personal summary:after{content:'＋';color:var(--ink)}#personal details[open] summary:after{content:'−'}
#weekBars{height:155px;display:flex;align-items:end;justify-content:space-around;padding-top:28px;margin:3px 0 25px;border-bottom:1px solid var(--rule)}#weekBars div{width:7%;background:#71b8af;border-radius:6px 6px 0 0;position:relative}#weekBars div:last-child{background:var(--ink)}#weekBars small{position:absolute;left:50%;transform:translateX(-50%);white-space:nowrap;top:-24px}#weekBars small+small{top:100%}#weekDiff{display:block;text-align:center}
@media(max-width:650px){header{height:56px}header button{font-size:13px;padding:14px 8px}.dashboard{padding:15px 16px 7px}.mast{margin:14px 1px}.mast h1{font-size:20px}.switch button{padding:5px 11px;font-size:13px}#numbers{grid-template-columns:1.5fr 1fr 1fr 1fr;gap:5px;margin-bottom:13px;padding:15px 0}#numbers>div+div{padding-left:0;border:0}#numbers b{font-size:21px}#numbers b span{font-size:11px;margin:0 1px}#numbers small,#scope,#interval{font-size:11px}#interval{white-space:nowrap}.dashboard h2{font-size:14px}.compareLine{grid-template-columns:56px 1fr 63px 65px;gap:5px;font-size:13px}#datebox{gap:5px;font-size:13px}#datebox button{width:24px;height:24px}.insight{margin:14px 0;padding:10px 12px}#personal summary,.insight p{font-size:14px}#weekBars small{font-size:11px}.dashboard .row{gap:4px}#weekDiff{font-size:12px}}
@media(max-width:385px){#numbers{grid-template-columns:1fr 1fr;row-gap:8px}#interval{font-size:10px}#scope{display:none}}
.meanVal{text-align:right;font-size:12px}#archive{margin-top:4px;color:#567371;font-size:13px}#archive>summary{text-align:center}@media(max-width:500px){.meanVal{font-size:11px}}.legendHead .legend{margin:0;gap:10px}.legendHead small{font-size:12px}@media(max-width:390px){.legendHead .legend{gap:4px;font-size:10px}.legend span:before{width:8px;margin-right:2px}}#advanced:not([open]){display:none}#advanced{padding:12px 0}#askForm{display:flex;gap:8px;margin:10px 0;align-items:center}#askForm input{background:#f6f9f8;border:1px solid #dce7e4;padding:12px;min-width:0}#askForm button{white-space:nowrap;padding:12px 16px}#flags label{font-weight:400}#flags input{accent-color:var(--ink)}#care a{color:var(--ink)}#care .lead{margin:14px 0}#carry,#reply{margin-bottom:12px}.dashboard{padding-top:17px}.mast{margin:14px 0}#personal details{padding:8px 0}#numbers{padding:16px 0}.insight{margin:15px 0}#personal summary{font-size:14px}</style>
<nav><header><strong><i></i>眠知</strong><div><button id="homeTab" onclick="go(false)" class="on">睡眠解读</button><button id="introTab" onclick="intro()">个人资料</button><button id="visitTab" onclick="openCare()">干预建议</button></div><small id="who"></small></header></nav>
<main>
<div id="intro" hidden><h1>个人资料</h1>
<article><div class="row"><h2>我的体检档案</h2><small>模拟患者 DEMO-01　·　可选</small></div>
<p>导入后核对体检结果，确认后用于本次解读和就诊准备。</p>
<div class="actions"><button class="primary" onclick="previewExam(sampleExam)">一键导入模拟体检</button><button onclick="$('fileExam').click()">选择 JSON 文件</button><input type="file" id="fileExam" hidden accept=".json" onchange="loadExam(this)"><button onclick="save('模拟体检.json',JSON.stringify(sampleExam,null,2))">下载示例</button></div>
<small id="examMsg" role="status"></small>
<div id="previewExamBox" hidden><div id="previewValues" class="lead"></div><div class="actions"><button class="primary" onclick="applyExam()">确认导入</button><button onclick="cancelExam()">取消</button></div></div>
<div id="appliedBox" hidden><p id="appliedValues"></p><label for="bpStatus" id="bpLabel">体检后是否已经复测血压？</label><select id="bpStatus" onchange="refreshPlan()"><option>待确认</option><option>尚未复测</option><option>已复测</option></select> <button onclick="applyExam(true)">移除体检资料</button></div>
</article><article><h2>个人资料</h2><div class="pair"><label>年龄（岁）　<input type="number" id="years" min="18" max="110" value="45" onchange="normalizeAge()"></label><label>性别　<select id="sex"><option>未填写</option><option>女</option><option>男</option></select></label></div>
<small>确认导入后自动沿用体检资料，移除后可手动填写。</small>
<label for="context">近期想和医生讨论的身体变化（选填）</label><input type="text" id="context" maxlength="180" placeholder="例如，夜里醒来时有时觉得热">
<h2>这次就诊，你最想解决什么？</h2>
<p>以下为 11 月 29 日填写的模拟资料，药名 A、B 为虚构代号。记不清的内容可以标为待核对，留空的项目会标为未填写。</p><div id="start"></div>
<h2>用药史</h2><small>请尽量写明药名、规格、每次用量、服用时间，以及何时开始或停用。</small><div id="med" class="pair"></div>
<h2>平时的生活习惯</h2><div id="life"></div><button class="primary" onclick="go(false)">保留填写内容，查看睡眠解读</button></article>
<article><div class="row"><h2>这两周有什么变化？</h2><button onclick="go(false);askOpen()">去自由提问</button></div><small>下方预填两条模拟对话记录，可编辑事实，取消勾选即可停止使用该记录。</small><div id="updates"></div></article>
<article><h2>我的实际感受</h2><small>修改下方感受，查看解读和追问如何变化。</small><div id="notes"></div>
<label for="extra">还有什么想说的？</label><textarea id="extra" placeholder="哪怕是一句零散的感受，也可以写在这里"></textarea>
<div class="actions"><button class="primary" onclick="go(false)">更新并查看解读</button><button onclick="downloadCase()">下载模拟数据</button></div></article></div>
<div id="home">
<div class="row mast"><h1>当日睡眠</h1><small>模拟记录 · 本地解读</small></div>
<article class="dashboard">
<div class="row"><div id="datebox"><button aria-label="前一天" id="prev" onclick="dateStep(-1)">‹</button><span id="dateLabel"></span><button aria-label="后一天" id="next" onclick="dateStep(1)">›</button></div><small id="scope"></small></div>
<div id="numbers"></div>
<div id="dailyCompare">
<div class="row"><h2>与过去 14 晚相比</h2><small id="interval"></small></div>
<div id="compareRows"></div>
</div>
<div class="insight"><h2 id="insightTitle"></h2><p id="gist"></p></div>
<div class="row"><h2>你可能想问</h2><button class="plain" onclick="showAI()">深睡详情 ↗</button></div>
<div id="personal"></div>
<div id="ai" tabindex="-1">
<details id="advanced" ontoggle="if(!this.open&&$('mode').value!=='now'){$('mode').value='now';renderAI()}"><summary>深睡指标与历史案例</summary><div class="row"><h2>深睡 AI 解读</h2><select id="mode" aria-label="选择解读场景" onchange="renderAI()" style="font:inherit;color:#4648a0;padding:8px;border-radius:10px;border:1px solid #cacedf">
<option value="now">所选日期</option><option value="P01">原版案例 · 典型波动</option><option value="P03">原版案例 · 单晚偏低</option><option value="P04">原版案例 · 近期重复偏低</option><option value="P05">原版案例 · 时长与占比不同步</option></select></div>
<small id="source"></small><div id="ranges"></div>
<p id="reading" style="background:#eff0ff;padding:14px;border-radius:12px"></p>
<div id="recommend"><small>你可能想了解</small><h2 id="rq"></h2><button onclick="answer(true)">查看回答</button></div>
</details>
<form id="askForm" onsubmit="answer(false);return false"><input type="text" id="ask" required maxlength="300" aria-label="自由提问" placeholder="关于这晚的睡眠，问问眠知…"><button class="primary">提问 ↑</button></form>
<div id="reply" aria-live="polite" hidden><h2 id="question" style="margin-top:16px;overflow-wrap:anywhere"></h2><p id="response"></p><small id="refs"></small><br><button id="carry" onclick="carry()">收藏问题</button></div>
<div id="addBox" hidden><button onclick="draft($('question').textContent)">补充用药或生活记录</button>
<div id="draft" class="lead" hidden><label for="kind">记录类型</label><select id="kind"><option>用药</option><option>生活方式</option></select>
<label for="when">记录日期</label><input type="date" id="when" min="2026-11-29" max="2026-12-12" value="2026-12-12">
<label for="fact">请核对实际发生的事，删去假设或疑问</label><textarea id="fact"></textarea>
<button onclick="confirmFact()">确认补充</button> <button onclick="$('draft').hidden=true">取消</button><small id="err"></small></div><p id="ack" aria-live="polite"></p></div>
</div></article></div>
<div id="care" hidden>
<div class="row mast"><h1>干预建议</h1><small>11.29 至 12.12 · 成人模拟案例</small></div>
<article><div id="advice"></div><button class="primary" style="margin-top:14px" id="makeReport" hidden onclick="go(true)">生成就诊报告</button>
<details id="sourceBox" class="block" hidden><summary>查看或移除对话依据</summary><div id="sources"></div></details>
<details class="block"><summary>建议依据</summary><p>系统结合近 14 晚的睡眠数据和个人记录，用本地规则识别日常对话里的自述，问题和推测不作为确诊依据。</p>
<a href="https://www.nhs.uk/conditions/insomnia/" target="_blank" rel="noopener">NHS · 失眠</a>　<a href="https://www.nhs.uk/conditions/sleep-apnoea/" target="_blank" rel="noopener">NHS · 睡眠呼吸暂停</a>　<a href="https://www.nhlbi.nih.gov/health/insomnia/treatment" target="_blank" rel="noopener">NHLBI · 心理支持</a>　<a href="https://www.nhlbi.nih.gov/health/circadian-rhythm-disorders/treatment" target="_blank" rel="noopener">NHLBI · 昼夜节律与光疗</a></details></article></div>
<div id="visit" hidden><div class="row mast"><h1>就诊报告</h1><button onclick="openCare()">返回干预建议</button></div>
<article id="paper" tabindex="-1"><div id="body"></div>
<div class="actions"><button class="primary" onclick="window.print()">打印摘要或存为 PDF</button><button onclick="save('眠知就诊摘要.txt',$('body').innerText)">下载文字摘要</button><button onclick="openPanel('choose')">选择问诊问题</button></div></article>
<article><details id="choose"><summary>选择或补充想问医生的问题</summary><p class="muted">这里也能看到日常收藏的问题，勾选后才会写入摘要。</p>
<div id="questions"></div><label for="own">我想补充的问题</label><textarea id="own" placeholder="还想和医生讨论什么？"></textarea>
<button class="primary" onclick="report(true)">返回就诊摘要</button></details></article>
<article><details id="allNotes"><summary>核对首次问卷、后续记录与自述原文</summary><div id="check"></div><div class="actions"><button onclick="intro()">修改首次问卷</button><button onclick="intro();$('updates').scrollIntoView()">修改后续记录</button><button onclick="intro();$('notes').scrollIntoView()">修改自述</button></div></details></article></div>
<footer>眠知　·　模拟病例演示，修改保留在当前页面，刷新后恢复初始记录。解读与建议由本地规则生成。</footer></main>
<script>
const data=__CASE__, $=id=>document.getElementById(id), rows=data.nights
const escapeText=s=>s.replaceAll('&','&amp;').replaceAll('<','&lt;').replaceAll('>','&gt;')
const metrics=[['sleep','睡眠时长','分钟'],['awake','夜醒次数','次'],['latency','入睡耗时','分钟'],['deep','深睡时长','分钟']]
function mean(k,a=0,b=14){return rows.slice(a,b).reduce((s,x)=>s+x[k],0)/(b-a)}
function fmt(k,n){return ['awake','sleep'].includes(k)?+n.toFixed(1):Math.round(n)}
function clock(n){n=Math.round(n);return Math.floor(n/60)+'小时'+n%60+'分'}
function compare(k,l,u){return l+'　'+fmt(k,mean(k,0,7))+' '+u+' → '+fmt(k,mean(k,7))+' '+u}
$('notes').innerHTML=data.notes.map(([k,d,t],i)=>'<label for="n'+i+'">'+k+'　<small>'+d+'</small></label><textarea id="n'+i+'">'+escapeText(t)+'</textarea>').join('')

const read=()=>[...data.notes.map((r,i)=>$('n'+i).value),$('extra').value]
const sampleExam=__EXAM__,past=data.baseline
let exam=null,pending=null
function previewExam(x){
 const valid=(v,max)=>Number.isFinite(v)&&v>0&&v<=max
 if(!x||x.id!==data.id||x.synthetic!==true||!Number.isInteger(x.age)||x.age<18||x.age>110||!['男','女'].includes(x.sex)||!/^\d{4}-\d{2}-\d{2}$/.test(x.date)||!Number.isFinite(Date.parse(x.date))||new Date(x.date).toISOString().slice(0,10)!==x.date||x.date>rows[0].date||!valid(x.height_cm,300)||x.height_cm<50||!valid(x.weight_kg,600)||!valid(x.sbp,400)||!valid(x.dbp,x.sbp)||x.sbp===x.dbp||!valid(x.pulse,400)||!['复测血压',''].includes(x.followup??'')){
 cancelExam();$('examMsg').textContent='请使用与示例同格式的 DEMO-01 模拟体检资料，核对日期、身份和数值。';return}
 pending={...x};$('examMsg').textContent='请核对以下模拟体检资料，确认后生效。'
 $('previewValues').textContent=examText(x);$('previewExamBox').hidden=false
}
async function loadExam(el){
 const f=el.files[0];if(!f)return
 el.value=''
 try{if(f.size>50000)throw Error();previewExam(JSON.parse(await f.text()))}
 catch{cancelExam();$('examMsg').textContent='文件读取失败，请选择小于 50 KB 的示例格式 JSON。'}
}
function examText(x){
 return x.date+'　'+x.sex+'，'+x.age+' 岁　｜　身高 '+x.height_cm+' cm，体重 '+x.weight_kg+' kg，BMI '+(x.weight_kg/(x.height_cm/100)**2).toFixed(1)+' kg/m²　｜　血压 '+x.sbp+'/'+x.dbp+' mmHg，脉搏 '+x.pulse+' 次/分'+(x.followup?'　｜　体检报告建议'+x.followup:'')
}
function cancelExam(){pending=null;$('previewExamBox').hidden=true;$('examMsg').textContent=''}
function applyExam(remove=false){
 if(!remove&&!pending)return
 if(!exam&&!remove){$('years').dataset.prev=$('years').value;$('sex').dataset.prev=$('sex').value}
 exam=remove?null:pending;
 $('years').value=exam?.age??$('years').dataset.prev??data.age
 $('sex').value=exam?.sex??$('sex').dataset.prev??'未填写'
 $('years').disabled=$('sex').disabled=!!exam
 cancelExam();$('appliedBox').hidden=!exam
 $('appliedValues').textContent=exam?examText(exam):''
 $('bpStatus').selectedIndex=0;$('bpLabel').hidden=$('bpStatus').hidden=!exam?.followup
 $('examMsg').textContent=exam?'已确认，资料用于本次模拟。':'已移除，保留睡眠记录。'
 refreshPlan()
}
const avgPast=k=>past.reduce((s,x)=>s+x[k],0)/past.length
function bpLine(){
 return exam.date+' 体检血压 '+exam.sbp+'/'+exam.dbp+' mmHg，报告建议复测，'+($('bpStatus').value==='待确认'?'复测情况待确认':'患者自述'+$('bpStatus').value)+'。'
}
function normalizeAge(){
 const input=$('years'),n=Number(input.value)
 if(!Number.isInteger(n)||n<18||n>110){input.value='';input.placeholder='未填写'}
}
function profile(){
 const age=Number($('years').value)||null,sex=$('sex').value,body=$('context').value.trim()
 const label=[age?age+' 岁':'年龄未填',sex==='未填写'?'':sex].filter(Boolean).join('，')
 return {age,sex,body,label}
}
function tailored(){
 const {label,age,sex,body}=profile(),v=read(),f=intake().map(x=>x[1]),u=updates()
 const q=[],summary=[]
 const add=(src,question,reply)=>q.push({src,question,reply})
 const diff=fmt('awake',mean('awake'))+' 次，之前为 '+fmt('awake',avgPast('awake'))+' 次'
 const tired=v[2]===data.notes[2][2]
 const life=u.filter(a=>a[1]==='生活方式').at(-1)
 const med=u.filter(a=>a[1]==='用药').at(-1)
 const night='本次平均每晚夜醒 '+diff+'。'
 if(tired){
 summary.push('你提到下午开会仍然很累。虽然最近一周睡得更久，最后三晚却每晚都醒了 4 次，值得把睡眠时长、醒后清醒时间和白天感受一起看。')
 add('日间自述 · '+v[2]+'　'+night,'睡得更久，为什么下午开会还是很累？','最近一周平均每晚多睡约 22 分钟，夜醒却从平均 1.6 次增至 3 次。睡眠时长和夜醒次数反映不同的情况，接下来可以对照醒后清醒多久、第二天何时疲惫。')
 }else{
 const t=v[2].trim()||v[1].trim()||f[0]
 summary.push(night+(t?'你提到的情况是「'+t+'」，可结合发生日期核对当晚记录。':'可以对照夜醒次数和醒后感受。'))
 add(night+t,'夜醒次数比平时多，还可以看哪些信息？','可以回忆夜里醒来的时间、清醒多久，以及第二天的精神状态。')
 }
 if(body){
 const topic=sex==='女'&&/经期|月经|周期/.test(body)?'月经周期和夜醒时间':/热|出汗/.test(body)?'感到热或出汗的时间和夜醒时间':'身体变化和夜醒的日期'
 summary.push('你还提到了「'+body+'」，可以核对'+topic+'是否重合。')
 add(label+' · 本人补充 · '+body,'我该如何对照'+topic+'？','可把变化出现的日期写在睡眠记录旁，看它们是否出现在同一晚。')
 }
 if(life){
 const coffee=life[3]===data.updates[0][3]
 const name=coffee?'下午喝咖啡':/午睡/.test(life[3])?'午睡安排':/加班|晚睡/.test(life[3])?'近期作息':'这项生活变化'
 const usual=coffee&&f[4]===data.intake[4][1]
 summary.push(usual?'平时你上午喝咖啡，最近有三天下午 4 点喝过咖啡。具体日期还需核对，暂时无法确认是否恰逢夜醒较多的晚上。':'近期记录「'+life[3]+'」，可以和夜醒日期对照。')
 add((usual?'首次问卷 · '+f[4]+'　':'')+life[0]+' · '+life[3],name+'和夜醒增多有没有关系？','先核对具体日期，再比较有这项记录和没有这项记录的晚上。现有资料可以提示讨论方向，原因需要进一步了解。')
 }else if(f[4]||f[3]){
 const l=f[4]||f[3]
 summary.push('你在问卷里写到「'+l+'」，可以补充最近两周是否有变化。')
 add('生活习惯 · '+l,'哪些日常习惯的变化值得和睡眠记录一起看？','可以选出最近发生变化的一项，记录具体时间，再和夜醒及次日感受对照。')
 }
 if(!body&&age&&sex==='女'&&age>=40&&age<60){
 add(label+' · 可选话题，按模拟年龄段和夜醒记录推荐','如果近期月经周期有变化，怎样对照夜醒记录？','如果你有相关记录，可以对照日期，看看夜醒较多的晚上是否集中在某段时间。')
 }else if(!body&&age){
 add(label+' · 个人基线与本次记录','在我这个年龄，应该怎样看自己的睡眠变化？','这里优先对照你此前 14 晚的记录。'+night+'这组数字描述你和平时的差异，比较时用的是自己的历史记录。')
 }
 if(med)add(med[0]+' · '+med[3],'怎样对照用药日期和睡眠记录？','睡眠数据按起床日归档，例如 12 月 10 日晚的记录要看 12 月 11 日这一栏。')
 add('睡眠基线 · 此前 14 晚与最近 14 晚','为什么报告里有两组夜醒次数？','个人基线比较的是前后两个 14 晚，反映最近和平时的差别。周对比只看最近 14 晚中的前后两周，反映最近的变化方向。')
 return {q,summary:summary.join('')}
}
let cursor=13
const roll=()=>past.concat(rows).slice(cursor,cursor+14)
const baseline=k=>roll().reduce((a,r)=>a+r[k],0)/14
const md=r=>r.date.slice(5).replace('-','/')
const labels=['睡眠时长','夜醒次数','入睡耗时','深睡时长']
function units(k,n){
 if(k==='sleep')return clock(n)
 return fmt(k,n)+(k==='awake'?' 次':' 分钟')
}
function delta(k,d){
 const val=k==='awake'?+Math.abs(d).toFixed(1):Math.round(Math.abs(d))
 return val?(d>0?'多 ':'少 ')+val+(k==='awake'?' 次':' 分钟'):'持平'
}
function dateStep(d){cursor=Math.min(13,Math.max(0,cursor+d));switchView()}
function switchView(){
 $('advanced').open=false;$('mode').value='now';renderAI()
 $('prev').disabled=!cursor;$('next').disabled=cursor===13
 const r=rows[cursor],p=roll()
 $('dateLabel').textContent=Number(r.date.slice(5,7))+' 月 '+Number(r.date.slice(8))+' 日 · 周'+'日一二三四五六'[new Date(r.date).getUTCDay()]
 $('scope').textContent='按起床日统计'
 $('numbers').innerHTML=metrics.map(([k],i)=>'<div><small>'+labels[i]+'</small><b>'+units(k,r[k]).replace(/(小时|分钟|次|分)/g,'<span>$1</span>')+'</b></div>').join('')
 $('interval').textContent=md(p[0])+' 至 '+md(p.at(-1))
 $('compareRows').innerHTML='<div class="compareLine legendHead"><small>指标</small><div class="legend"><span>当日</span><span>基线</span></div><small class="meanVal">14 晚均值</small><small class="meanVal">当日变化</small></div>'+metrics.map(([k],i)=>{
 const val=r[k],base=baseline(k),max=1.1*Math.max(val,base)
 return '<div class="compareLine"><span>'+labels[i]+'</span><div class="rail" title="当日 '+units(k,val)+'，基线 '+units(k,base)+'"><span style="width:'+100*val/max+'%"></span><em style="left:'+100*base/max+'%"></em></div><small class="meanVal" title="14 晚均值">'+units(k,base)+'</small><span>'+delta(k,val-base)+'</span></div>'
 }).join('')
 $('insightTitle').textContent='✦ AI 解读'
 refreshProfile()
}
function dailyText(){
 const r=rows[cursor],diff=r.latency-baseline('latency'),a=r.awake-baseline('awake')
 const latency=Math.round(Math.abs(diff))?'入睡比平时'+(diff<0?'快':'慢')+'约 '+Math.round(Math.abs(diff))+' 分钟':'入睡用时和平时接近'
 const awake=Math.abs(a)<.5?'夜醒次数和平时接近':'夜醒'+(a>0?'比平时频繁':'比平时少')
 const note=cursor===13&&read()[2]===data.notes[2][2]?'你提到下午仍然疲惫，可以回想每次醒来后多久才睡着。':''
 return latency+'，'+awake+'。'+note
}
function askOpen(){$('advanced').open=false;$('ask').focus();$('ask').scrollIntoView({block:'center'})}

let cards=[],picked=new Set()
const favorites=new Map()

function refreshProfile(){
 const {label}=profile(),r=tailored()
 $('who').textContent='模拟患者 · '+label
 const d=rows[cursor],tired=read()[2]===data.notes[2][2]
 $('gist').textContent=dailyText()
 const first={question:'这晚醒了 '+d.awake+' 次，和平时比怎么样？',src:md(d)+' · 个人基线',reply:'此前 14 晚平均每晚夜醒 '+fmt('awake',baseline('awake'))+' 次，这晚记录到 '+d.awake+' 次。次数反映醒来的频率，醒后清醒多久还要结合你的感受。'}
 const deep={question:'这晚的深睡占比怎么看？',src:md(d)+' · 深睡时长与总睡眠',reply:'这一晚深睡 '+d.deep+' 分钟，占总睡眠的 '+(100*d.deep/d.sleep).toFixed(1)+'%。此前 14 晚平均深睡 '+Math.round(baseline('deep'))+' 分钟。'}
 const lag={question:'这晚入睡比平时快吗？',src:md(d)+' · 入睡耗时',reply:'这晚入睡用了 '+d.latency+' 分钟，此前 14 晚平均用时约 '+Math.round(baseline('latency'))+' 分钟。'}
 const coffee=r.q.find(x=>x.question.includes('咖啡'))
 const today=cursor===13
 const personal=profile().body?r.q[1]:coffee||r.q.find(x=>x.src.includes('生活习惯')||x.src.includes('可选话题'))
 const fatigue={question:'睡了 '+clock(d.sleep)+'，为什么下午还累？',src:'当日记录与疲惫自述',reply:'这晚一共醒了 '+d.awake+' 次。睡眠时长和睡眠是否连续是两个不同的观察角度，可以一起回顾醒后多久再次入睡。'}
 cards=[today&&tired?fatigue:first,deep,today&&personal?personal:lag]
 for(const [key,x] of favorites)if(x.dynamic&&!r.q.some(y=>y.src===x.src&&y.question===key)||x.fatigue&&!tired){favorites.delete(key);picked.delete(key)}
 cards.forEach(x=>{x.dynamic=r.q.includes(x);x.fatigue=x===fatigue})
 const render=(x,i)=>'<details><summary>'+escapeText(x.question)+'</summary><small>推荐依据　'+escapeText(x.src)+'</small><p>'+escapeText(x.reply)+'</p><button type="button" onclick="pickCard('+i+',this)">'+(picked.has(x.question)?'取消收藏':'收藏问题')+'</button></details>'
 $('personal').innerHTML=cards.slice(0,3).map(render).join('')+(cards.length>3?'<details><summary>更多相关问题（'+(cards.length-3)+'）</summary>'+cards.slice(3).map((x,i)=>render(x,i+3)).join('')+'</details>':'')
}
function pickCard(i,button){
 const q=cards[i].question
 if(picked.has(q)){picked.delete(q);favorites.delete(q)}else{picked.add(q);favorites.set(q,cards[i])}
 last='';button.textContent=picked.has(q)?'取消收藏':'收藏问题'
}
function refreshPlan(){
 refreshProfile()
}
const original=__OLD__, savedQuestions=new Set()
let active, choices=[],last=''
function current(){
 const prev=roll(),r=rows[cursor]
 const q=(fn,i)=>{const a=prev.map(fn).sort((a,b)=>a-b),j=(a.length-1)*i/12,k=Math.floor(j);return a[k]+(a[k+1]-a[k])*(j-k)}
 const dur=x=>x.deep,ratio=x=>x.deep/x.sleep
 const b={duration_q1:q(dur,3),duration_q3:q(dur,9),ratio_q1:q(ratio,3),ratio_q3:q(ratio,9)}
 const pos=(x,a,z)=>x<a?'低于':x>z?'高于':'处于'
 return {current_value:{minutes:r.deep,ratio:ratio(r)},personal_baseline:b,
 personalized_interpretation:{text:'当晚深睡时长'+pos(r.deep,b.duration_q1,b.duration_q3)+'此前两周的个人典型范围，深睡占比'+pos(ratio(r),b.ratio_q1,b.ratio_q3)+'相应范围。同一晚也记录到 '+r.awake+' 次夜醒，两项指标分别描述深睡时长和睡眠中断情况。'},
 recommended_question:original.P01.recommended_question,answer:original.P01.answer}
}
function showAI(){
 $('advanced').open=true;$('ai').hidden=false;$('mode').value='now';renderAI();$('ai').focus();$('ai').scrollIntoView({block:'start'})
}
function renderAI(){
 const id=$('mode').value
 $('addBox').hidden=true;$('draft').hidden=true;$('ack').textContent=''
 active=id==='now'?current():original[id]
 const v=active.current_value,b=active.personal_baseline
 $('source').textContent=id==='now'?md(rows[cursor])+' 起床记录，与此前 14 晚个人记录的中间 50% 对照。':'旧版独立演示，使用历史模型输出和原案例的 '+b.valid_nights+' 晚基线，数据与当前睡眠记录分开展示。'
 function bar(label,x,a,z,u){
 const pad=Math.max(z-a,0.1),lo=Math.min(x,a)-pad*.65,hi=Math.max(x,z)+pad*.65
 const pct=t=>(t-lo)/(hi-lo)*100
 return '<div style="margin:14px 0">'+label+'　<strong>'+Number(x.toFixed(1))+u+'</strong>　<small>个人典型范围 '+a.toFixed(1)+' 至 '+z.toFixed(1)+u+'</small><div style="position:relative;background:#eff0f8;height:9px;border-radius:8px;margin:8px 0"><div style="position:absolute;background:#aeb6ef;height:100%;left:'+pct(a)+'%;width:'+(pct(z)-pct(a))+'%"></div><div style="position:absolute;top:-4px;height:17px;width:5px;border-radius:3px;background:#433ca6;left:'+pct(x)+'%"></div></div></div>'
 }
 $('ranges').innerHTML=bar('深睡时长',v.minutes,b.duration_q1,b.duration_q3,' 分钟')+bar('深睡占比',100*v.ratio,100*b.ratio_q1,100*b.ratio_q3,'%')
 $('reading').textContent=active.personalized_interpretation.text
 $('recommend').hidden=!active.recommended_question
 $('rq').textContent=active.recommended_question?.text||''
 $('reply').hidden=true;$('ask').value=''
}
function answer(rec){
 $('addBox').hidden=true
 const t=rec?active.recommended_question.text:$('ask').value.trim()
 if(!t)return
 const id=$('mode').value
 let a
 if(rec||t===active.recommended_question?.text)a=active.answer
 else if(id==='now'&&!/药|诊断|治疗/.test(t)&&/睡眠时长|入睡|醒来|夜醒|醒了|易醒|清醒/.test(t))a={text:'这晚睡了 '+clock(rows[cursor].sleep)+'，入睡用了 '+rows[cursor].latency+' 分钟，夜醒 '+rows[cursor].awake+' 次。'+dailyText()}
 else if(id==='now'&&cards.some(x=>x.question===t))a={text:cards.find(x=>x.question===t).reply}
 else if(id==='now'&&!/诊断|治疗|药/.test(t)&&/疲惫|累|困倦|夜醒|醒来|醒了|易醒|清醒|咖啡|入睡|睡眠时长/.test(t)){
 const coffee=cards.find(x=>x.question.includes('咖啡'))
 if(/咖啡/.test(t))a={text:coffee?.reply||'可以对照喝咖啡的日期和当晚夜醒记录，看看两者是否同时出现。'}
 else if(/疲惫|累|困倦/.test(t))a={text:'这晚睡了 '+clock(rows[cursor].sleep)+'，夜醒 '+rows[cursor].awake+' 次。可以一起回顾醒后清醒多久及白天感受。'}
 else if(/入睡/.test(t))a={text:'前 7 晚平均用 32 分钟入睡，后 7 晚约 22 分钟，平均快了约 10 分钟。'}
 else if(/睡眠时长/.test(t))a={text:'这 14 晚平均睡了 '+clock(mean('sleep'))+'，此前 14 晚平均睡了 '+clock(avgPast('sleep'))+'。'}
 else a={text:dailyText()}
 }
 else if(/药|诊断|治疗|REM|快速眼动|核心睡眠/i.test(t))a={text:'这份记录能对照睡眠时长、夜醒、入睡耗时和深睡。涉及诊断或药物调整时，请咨询医生。'}
 else if(/越多|最优|正常值|正常范围|多少比例/.test(t))a=original.P01.answer
 else if(/近期|最近|连续|趋势|多次|这两周/.test(t)){
 if(id==='P04')a=active.answer
 else if(id==='now')a={text:'前 7 晚平均深睡约 '+Math.round(mean('deep',0,7))+' 分钟，后 7 晚约 '+Math.round(mean('deep',7))+' 分钟。可以结合每晚的记录看波动。'}
 else a={text:'这个案例提供了单晚对照，近期重复变化可以在原版案例 P04 中查看。'}
 }else if(/深睡|单晚|昨晚|一晚|占比/.test(t))a={text:active.personalized_interpretation.text+' 本次深睡记录为 '+active.current_value.minutes+' 分钟，占睡眠时间的 '+(active.current_value.ratio*100).toFixed(1)+'%。'}
 else a={text:'可以换个角度问，比如最近夜醒次数有什么变化，或者深睡占比怎么看？'}
 $('reply').hidden=false;$('question').textContent=t
 $('response').textContent=!rec&&id==='now'?respond(t,a.text):a.text
 $('ask').value='';$('ask').placeholder=followDuration?'直接在这里回复…':'关于这晚的睡眠，问问眠知…'
 $('refs').textContent=a.knowledge_refs?'原版模型回答，知识依据 '+a.knowledge_refs.join(' · '):'本地演示，依据当前场景整理'
 $('carry').hidden=id!=='now';$('carry').textContent=savedQuestions.has(t)?'取消收藏':'收藏问题'
 $('addBox').hidden=rec||id!=='now'||!/服药|吃药|漏服|午睡|运动|加班|作息/.test(t);$('draft').hidden=true;$('reply').scrollIntoView({block:'nearest'})
}
function carry(){const t=$('question').textContent;if(savedQuestions.has(t))savedQuestions.delete(t);else savedQuestions.add(t);$('carry').textContent=savedQuestions.has(t)?'取消收藏':'收藏问题'}

function intro(){
 $('care').hidden=true
 $('intro').hidden=false;$('home').hidden=true;$('visit').hidden=true
 $('introTab').className='on';$('homeTab').className=$('visitTab').className=''
 window.scrollTo(0,0)
}
data.intake.forEach(([name,val],i)=>{
 const box=$(i===0?'start':i<3?'med':'life')
 box.insertAdjacentHTML('beforeend','<label for="f'+i+'">'+name+'</label><textarea id="f'+i+'">'+escapeText(val)+'</textarea>')
})
const intake=()=>data.intake.map(([name],i)=>[name,$('f'+i).value.trim()])
let count=0
function addRow([day,type,raw,fact]){
 const i=count++
 $('updates').insertAdjacentHTML('beforeend','<div class="entry"><label><input type="checkbox" checked id="use'+i+'"> 用于解读　'+escapeText(day+' · '+type)+'</label><small>提问原文　'+escapeText(raw||'主动补充')+'</small><textarea aria-label="已确认的补充事实" id="u'+i+'">'+escapeText(fact)+'</textarea></div>')
 dataLog.push([day,type,raw])
}
const dataLog=[]
data.updates.forEach(addRow)
function updates(){return dataLog.map((a,i)=>[...a,$('use'+i).checked?$('u'+i).value.trim():'']).filter(a=>a[3])}
let rawText=''
function draft(t){
 rawText=t.trim();$('err').textContent=$('ack').textContent=''
 $('draft').hidden=false;$('when').value='2026-12-12';$('kind').value=/药|漏服|服用/.test(t)?'用药':'生活方式'
 $('fact').value=/假如|如果|是否|假设/.test(t)?'':t.split(/[，,。]/).filter(x=>x.trim()&&!/？|\?|是否|假如|如果|会不会|要不要|能否|吗$/.test(x.trim())).join('，')
}
function confirmFact(){
 const t=$('fact').value.trim(),d=$('when').value
 if(!t||!d||!$('when').checkValidity()||/[？?]/.test(t)){$('err').textContent='请核对日期，并用陈述句填写实际情况。';return}
 addRow([+d.slice(5,7)+'月'+ +d.slice(8)+'日',$('kind').value,rawText,t])
 refreshPlan();$('draft').hidden=true;$('ack').textContent='已加入后续记录，可在下方修改或移除。'
}
function background(){
 const fields=intake(),u=updates()
 function lines(a,b,kind){
 return fields.slice(a,b).map(([l,t])=>l+'　'+(t||'未填写')).concat(u.filter(x=>x[1]===kind).map(x=>x[0]+' 补充　'+x[3])).join('\n')
 }
 return [['本次最想解决的问题',fields[0][1]||'待补充'],['用药史与近期变化',lines(1,3,'用药')],['生活习惯与近期变化',lines(3,6,'生活方式')]]
}
const blocks=parts=>parts.map(([l,t])=>'<h2>'+l+'</h2><p style="white-space:pre-wrap;overflow-wrap:anywhere">'+escapeText(t)+'</p>').join('')
function suggest(v){
 let list=[['最近一周每晚多睡约 22 分钟，夜醒从平均 1.6 次增至 3 次。','最近我睡得更久，夜里却醒得更多，该怎样看这两个变化？']]
 const templates=['躺下后一直想着工作，这和我入睡慢有关系吗？','夜里醒来后有时很久才睡着，我还需要记录哪些细节？','最近睡得久了，下午开会还是很累，就诊时需要评估哪些因素？']
 v.forEach((t,i)=>{
 if(!t.trim())return
 const kind=data.notes[i]?.[0]||'补充感受'
 let q=t===data.notes[i]?.[2]?templates[i]:/累|疲|困倦/.test(t)?'结合这两周的睡眠变化，白天的疲惫还需要怎样评估？':/早醒|夜醒|醒来/.test(t)?'结合我描述的醒来情况，哪些变化值得继续记录？':'关于'+kind+'，我提到的情况还需要做哪些评估？'
 list.push([kind+'原文　'+t,q])
 })
 list.push(['模拟对话　'+data.history.join(''),'我一直很关注深睡时间，怎么看这两周的波动，哪些指标更值得关注？'])
 updates().forEach(([day,type,raw,t])=>{
 const preset=data.updates.find(x=>x[3]===t)
 const q=preset?(type==='用药'?'我漏服过一次助眠药 A，就诊时需要说明哪些情况？':'最近几天下午喝过咖啡，怎样判断喝咖啡的时间和夜醒有没有关系？'):type==='用药'?'结合这次用药记录，我需要和医生核对哪些用药细节？':'这项生活变化和我的睡眠表现是否有关，还需要记录什么？'
 list.unshift([day+' · '+type+'补充　'+t,q])
 })
 if(exam?.followup)list.unshift([bpLine(),$('bpStatus').value==='已复测'?'我已复测血压，就诊时需要一起看哪些信息？':'体检报告建议复测血压，我应该在什么时间测量、怎样记录？'])
 if(profile().body)list.unshift(['本人补充 · '+profile().body,'最近这些身体变化和夜醒时间是否有关？'])
 Array.from(favorites.values()).filter(x=>picked.has(x.question)).forEach(x=>list.unshift(['收藏追问 · '+x.src,x.question]))
 savedQuestions.forEach(t=>{if(!list.some(x=>x[1]===t))list.unshift(['收藏的自由提问　'+t,t])})
 return list
}
function openPanel(id){$(id).open=true;$(id).scrollIntoView()}
const dialog=[]
let followDuration=false,askedDuration=false
const longPeriod=/(?:好几|几|数|多|[2-9二两三四五六七八九十]|1[0-9])个?月|半年|一年|多年/
const poor=/睡眠不好|睡眠差|睡不好|失眠|睡不着|难入睡|入睡困难|易醒|总醒|老醒|夜醒|睡眠问题|睡得不好|晚上.{0,5}醒|半夜.{0,5}醒/
const reasonKeys=['breath','impact','duration','attempt']
function extract(t,follow=false){
 const out={}
 if(/如果|假如|假设|比如|我朋友|我爸|我妈|我家人有|孩子|别人|我同事/.test(t))return out
 for(const text of t.split(/[，,。！!；;\n]/).map(x=>x.trim()).filter(Boolean)){
 if(/是否|会不会|是不是|可能|假设|要是|听说|有人说|假如|能否|想问|为什么|[?？]|吗|么$|怎么办|应该|需要|能不能|如何/.test(text))continue
 if(/(调整|改变).{0,10}(作息|习惯|睡眠).{0,12}没有改善/.test(text))out.attempt=text
 if(/不再|已经不|没有|没喝|没再|从不|并未|并不|不会|不喝|没出现|并没有|否认|不曾/.test(text)){
 if(/咖啡/.test(text))out.coffee=null
 if(/紧张|想工作|焦虑/.test(text))out.worry=null
 if(/憋醒|呼吸停/.test(text))out.breath=null
 if(poor.test(text)&&longPeriod.test(text))out.duration=null
 continue
 }
 if(/不是|并非|还没|不到|未曾|没到|不确定|担心会|害怕会|怕自己会/.test(text))continue
 if(/憋醒|呼吸.{0,2}(暂停|停顿|停了)|喘不过气醒/.test(text))out.breath=text
 if(/(累|疲|困|睡).{0,12}(没法|无法|难以|严重影响|不能正常).{0,6}(上班|工作|生活|学习)|困得没法上班|工作或生活已难以应付/.test(text))out.impact=text
 if(longPeriod.test(text)&&(poor.test(text)||(follow&&/^(已经|大约|差不多|持续|有|快|大概|都|了|将近|快有|约|整整)*[0-9一二两三四五六七八九十好几半数多]+个?[年月]了?$/.test(text))))out.duration=text
 if(/(调整|改变|规律).{0,10}(作息|习惯|睡眠).{0,12}(没改善|没有改善|还是睡不好|仍然睡不好|没用|还是失眠)/.test(text))out.attempt=text
 if(/总在想工作|睡前.{0,10}(想工作|反复想|焦虑|紧张|停不下|担心)|躺下.{0,10}(想工作|脑子停不下)|一到晚上就紧张/.test(text))out.worry=text
 if(/长期.{0,10}(昼夜颠倒|很晚才睡|很晚才能睡|难以按时入睡)|长时间难以在期望的时间入睡|长期.{0,6}作息颠倒/.test(text))out.timing=text
 if(/(下午|傍晚|晚上|睡前).{0,12}喝.{0,6}咖啡/.test(text))out.coffee=text
 }
 return out
}
function signals(){
 const result={}
 const merge=(src,e)=>Object.entries(e).forEach(([k,t])=>{if(t)result[k]={src,t};else delete result[k]})
 for(const [,t] of intake())merge('首次资料',extract(t))
 read().forEach((t,i)=>merge(data.notes[i]?.[1]||'个人记录',extract(t)))
 merge('个人补充',extract(profile().body))
 for(const [day,,,t] of updates())merge(day,extract(t))
 dialog.forEach(d=>merge('日常对话',d.e))
 return result
}
function reasons(){
 const s=signals()
 return [...new Set(reasonKeys.filter(k=>s[k]).map(k=>k==='duration'&&!poor.test(s[k].t)?'睡眠困扰持续时间，患者自述「'+s[k].t+'」':s[k].t))]
}
function respond(t,base){
 const e=extract(t,followDuration)
 followDuration=false
 const changed=Object.keys(e).length>0
 if(changed)dialog.push({raw:t,e})

 if(e.breath)return '你提到了夜间呼吸异常，建议尽快到睡眠医学或呼吸专科评估。可以在干预建议里查看就诊报告。'
 if(e.impact||e.duration||e.attempt)return '你提到的情况值得进一步评估，建议预约睡眠门诊。已在干预建议中整理就诊原因。'
 if(e.coffee)return '你提到了下午或晚间喝咖啡，近 14 晚平均夜醒 '+mean('awake').toFixed(1)+' 次。可以试着把咖啡安排到上午，观察夜醒是否变化。'
 if(e.worry)return '你提到睡前思绪停不下来，今晚可以试着留一段安静时间，做简短的放松练习。'
 if(e.timing)return '你提到了长期作息错位，可以记录实际入睡和起床时间，供睡眠专科评估。'
 if(changed)return '已根据你刚才的补充更新建议，可以在干预建议里查看依据。'
 if(!askedDuration&&!reasons().length&&poor.test(t)&&/我|最近|这几天/.test(t)&&!/如果|假如|没有|从不|别人|朋友|家人|孩子|我爸|我妈|不会|假设/.test(t)){
 followDuration=askedDuration=true
 return '近 14 晚平均夜醒 '+mean('awake').toFixed(1)+' 次，此前 14 晚为 '+avgPast('awake').toFixed(1)+' 次。你说的睡眠困扰大概持续多久了？'
 }
 return base
}
function removeSource(i){
 dialog.splice(i,1);assess();$('reply').hidden=true;$('addBox').hidden=true
}
function assess(){
 const s=signals(),why=reasons(),sleep=mean('awake'),prev=avgPast('awake')
 const plans=[]
 const moreWaking=sleep>prev
 if(why.length)plans.push(['建议就诊',s.breath?'尽快到睡眠医学或呼吸专科评估夜间呼吸情况。':'可以预约睡眠门诊或全科门诊，讨论持续困扰及白天的感受。',why.join('，')])
 if(s.coffee)plans.push([moreWaking?'试试把咖啡安排到上午':'留意喝咖啡的时间',moreWaking?'近两周夜醒比平时多。接下来几天可以对照喝咖啡的时间、夜醒次数和白天感受。':'可以记下咖啡饮用时间和当晚的入睡感受。',s.coffee.src+' · '+s.coffee.t])
 else plans.push(['保持固定的起床时间',sleep>prev?'醒来后记一下夜里醒了几次，以及多久又能睡着。':'记录晨起感受，看看最近的作息是否适合你。','近 14 晚睡眠记录'])
 if(s.worry)plans.push(['睡前留一点放松时间','睡前可以试试简短的放松练习，留意自己的感受。',s.worry.src+' · '+s.worry.t])
 if(s.timing)plans.push(['评估光照治疗是否适合','记录实际入睡和起床时点，由睡眠专科评估是否适合光照治疗。',s.timing.t])
 $('advice').innerHTML='<p class="muted">近 14 晚平均夜醒 '+sleep.toFixed(1)+' 次，此前 14 晚为 '+prev.toFixed(1)+' 次。</p>'+plans.map(([k,t,src],i)=>'<div class="'+(i?'block':'lead')+'"><h2>'+k+'</h2><p>'+t+'</p><small>依据　'+escapeText(src)+'</small></div>').join('')
 $('sources').innerHTML=dialog.map((d,i)=>'<div class="entry">'+escapeText(d.raw)+' <button onclick="removeSource('+i+')">移除这条依据</button></div>').join('')
 $('sourceBox').hidden=!dialog.length
 $('makeReport').hidden=!why.length
 if(!why.length){$('body').innerHTML='';$('visit').hidden=true}
}
function openCare(){
 $('home').hidden=$('intro').hidden=$('visit').hidden=true;$('care').hidden=false
 $('homeTab').className=$('introTab').className='';$('visitTab').className='on'
 assess();window.scrollTo(0,0)
}
function go(visit){
 if(visit&&!reasons().length){openCare();return}
 $('care').hidden=true
 refreshPlan()
 $('intro').hidden=true;$('introTab').className=''
 if(visit){
 const originals=read().map((t,i)=>t.trim()?(i===3?'补充感受':data.notes[i].slice(0,2).join(' · '))+'　'+t:'').filter(Boolean)
 $('check').innerHTML=blocks([...(exam?[['体检档案',examText(exam)]]:[]),...background(),['自述原文',originals.join('\n')||'暂无自述']])
 $('choose').open=false;$('allNotes').open=false
 }
 $('home').hidden=visit;$('visit').hidden=!visit;$('homeTab').className=visit?'':'on';$('visitTab').className=visit?'on':''
 const v=read(),key=JSON.stringify([profile(),...picked,v,intake(),updates(),exam,$('bpStatus').value,...savedQuestions])
 if(visit&&key!==last){
 const old=new Map(choices.map(([src],i)=>[src,[$('c'+i).checked,$('q'+i).value]]))
 last=key;choices=suggest(v)
 $('questions').innerHTML=choices.map(([src,q],i)=>'<label><input type="checkbox" id="c'+i+'"> 加入清单　'+(i+1)+'</label><small style="white-space:pre-wrap;overflow-wrap:anywhere">'+escapeText(src)+'</small><textarea id="q'+i+'" aria-label="候选问题'+(i+1)+'"></textarea>').join('')
 choices.forEach(([src,q],i)=>{const [checked,t]=old.get(src)||[false,q];$('c'+i).checked=checked;$('q'+i).value=t})
 }
 if(visit)report(false)
 window.scrollTo(0,0)
}
function report(focus){
 if(!reasons().length)return
 const v=read(),qs=choices.map((_,i)=>$('c'+i).checked?$('q'+i).value.trim():'').filter(Boolean)
 if($('own').value.trim())qs.push($('own').value.trim())
 const f=intake().map(x=>x[1]),u=updates()
 const base=i=>f[i]===data.intake[i][1]
 const original=i=>v[i]===data.notes[i][2]
 const goal=base(0)&&original(2)?'夜间易醒，下午开会仍感疲惫。想了解为什么睡得更久，白天还是累。':f[0]||v[3]||v[2]||v[1]||v[0]||'本次诉求待补充'
 const change=Math.round(mean('sleep',7)-mean('sleep',0,7))
 const trend='后 7 晚比前 7 晚平均每晚'+(change>=0?'多':'少')+'睡约 '+Math.abs(change)+' 分钟，平均夜醒从 '+fmt('awake',mean('awake',0,7))+' 次'+(mean('awake',7)>mean('awake',0,7)?'增至':'变为')+' '+fmt('awake',mean('awake',7))+' 次。'
 const meds=[base(1)?'11 月 22 日起每晚睡前服助眠药 A 一片，规格待核。':f[1]||'当前用药待核对。',...u.filter(x=>x[1]==='用药').map(x=>x[3]===data.updates[1][3]?'12 月 10 日晚漏服一次助眠药 A。':x[0]+'补充，'+x[3])]
 const life=u.filter(x=>x[1]==='生活方式').map(x=>x[3]===data.updates[0][3]&&base(4)?'平时上午喝咖啡，12 月 8 日自述当周有 3 天在下午 4 点喝咖啡。':x[0]+'补充，'+x[3])
 const items=[['就诊原因',reasons().join('，')],['设备记录',trend],['用药自述',meds.join(' ')]]
 if(profile().body)items.push(['补充自述',profile().body])
 if(exam?.followup)items.push(['体检跟进',bpLine()])
 if(life.length)items.push(['生活变化',life.join(' ')])
 const questions=[...new Set(qs)]
 if(questions.length)items.unshift(['患者想问',questions.slice(0,3).join('\n')])
 const more=questions.slice(3)
 if(more.length)items.push(['其他问题',more.join('\n')])
 $('body').innerHTML='<h2>眠知 · 睡眠就诊报告</h2><small>'+escapeText(profile().label)+'　｜　2026.11.29 至 12.12　｜　模拟病例，药名为代号</small><div class="lead"><h2>主诉与就诊目的</h2><p>'+escapeText(goal)+'</p></div>'+items.map(([k,t])=>'<div class="brief"><h2>'+k+'</h2><p>'+escapeText(t)+'</p></div>').join('')
 $('paper').hidden=false;if(focus){$('paper').focus();$('paper').scrollIntoView()}
}
$('visit').oninput=()=>{if(!$('paper').hidden)report(false)}
function save(name,s){const a=document.createElement('a');a.href=URL.createObjectURL(new Blob([s],{type:'text/plain;charset=utf-8'}));a.download=name;a.click();setTimeout(()=>URL.revokeObjectURL(a.href),3000)}
function downloadCase(){save('模拟患者14天.json',JSON.stringify(data,null,2))}
for(const id of ['updates','notes','extra'])$(id).addEventListener('input',refreshPlan)
switchView()
</script></html>