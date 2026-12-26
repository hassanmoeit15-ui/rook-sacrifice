import pathlib
here = pathlib.Path(__file__).resolve().parent
html = (here / 'index.template.html').read_text()
for tag, f in (('/*THREE*/', 'three.min.js'), ('/*GAME*/', 'game.js')):
    html = html.replace(tag, (here / f).read_text(), 1)
(here.parent / 'index.html').write_text(html)
