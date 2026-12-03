"""Génère {lang}/index.md et {lang}/guide.md depuis les gabarits et texts/{lang}.json.
Usage (depuis la racine du site) : python3 -I _i18n/build.py [LANG ...]
Sans langue : toutes. Le français (index.md, guide.md à la racine) s'édite à la main."""
import json, re, sys, pathlib

here = pathlib.Path(__file__).resolve().parent
site = here.parent
CODES = {"en": "en", "de": "de", "es": "es", "it": "it", "pt": "pt-PT", "nl": "nl", "pl": "pl", "sv": "sv"}

for lang in sys.argv[1:] or CODES:
    S = json.loads((here / "texts" / f"{lang}.json").read_text(encoding="utf-8"))
    S["LANG"], S["STORE"] = CODES[lang], lang
    for tpl, out in (("index.tpl", "index.md"), ("guide.tpl", "guide.md")):
        t = (here / tpl).read_text(encoding="utf-8")
        keys = set(re.findall(r"\{\{(\w+)\}\}", t))
        missing = sorted(k for k in keys if k not in S)
        if missing:
            sys.exit(f"{lang} {tpl} : clés manquantes {missing}")
        for k in keys:
            v = S[k]
            if 'alt="{{%s}}"' % k in t:  # texte alternatif : sans balisage
                t = t.replace('alt="{{%s}}"' % k, 'alt="%s"' % re.sub(r"\*\*|\[|\]\([^)]*\)", "", v).replace('"', "&quot;"))
            t = t.replace("{{%s}}" % k, v)
        (site / lang / out).write_text(t, encoding="utf-8")
        print(lang, out, "ok")
