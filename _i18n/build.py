"""Génère {lang}/index.md, guide.md, privacy.md et support.md depuis les gabarits et les textes de texts/.
Usage (depuis la racine du site) : python3 -I _i18n/build.py [LANG ...]
Sans langue : toutes. Le français (index.md, guide.md, confidentialite.md, assistance.md à la racine) s'édite à la main."""
import json, re, sys, pathlib

here = pathlib.Path(__file__).resolve().parent
site = here.parent
CODES = {"en": "en", "de": "de", "es": "es", "it": "it", "pt": "pt-PT", "nl": "nl", "pl": "pl", "sv": "sv"}
# gabarit, page produite, fichier de textes ({lang} remplacé)
PAGES = (("index.tpl", "index.md", "{lang}.json"),
         ("guide.tpl", "guide.md", "{lang}.json"),
         ("privacy.tpl", "privacy.md", "privacy-{lang}.json"),
         ("support.tpl", "support.md", "support-{lang}.json"),
         ("growth.tpl", "growth-index.md", "growth-{lang}.json"))

for lang in sys.argv[1:] or CODES:
    for tpl, out, texts in PAGES:
        S = json.loads((here / "texts" / texts.format(lang=lang)).read_text(encoding="utf-8"))
        S["LANG"], S["STORE"] = CODES[lang], lang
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
