from pathlib import Path
s=Path('page.tpl').read_text().replace('__CASE__',Path('模拟患者14天.json').read_text()).replace('__OLD__',Path('原版解读.json').read_text())
s=s.replace('__EXAM__',Path('模拟体检.json').read_text())
Path('眠知.html').write_text(s)
