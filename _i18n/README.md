# Traductions de l'accueil et du guide

Non publié (Jekyll ignore les dossiers commençant par `_`).

- `index.tpl`, `guide.tpl` : gabarits communs aux 8 langues, avec des repères `{{clé}}` (plus `LANG` et `STORE`, remplis par le script).
- `texts/{en,de,es,it,pt,nl,pl,sv}.json` : les textes de chaque langue.
- `build.py` : écrit `{lang}/index.md` et `{lang}/guide.md`. Il s'arrête si une clé manque ; le texte alternatif des images
  reprend la légende sans balisage.

```bash
python3 -I _i18n/build.py          # toutes les langues
python3 -I _i18n/build.py de es    # seulement celles-ci
```

Le français (`index.md`, `guide.md` à la racine) s'édite à la main : après une modification, reporter la structure dans les
gabarits et les nouveaux textes dans les 8 JSON, puis régénérer. Ne pas éditer directement `{lang}/index.md` ni
`{lang}/guide.md` : la prochaine génération écraserait la modification.

Registres : allemand « Sie », portugais d'Europe « o seu », tutoiement en espagnol, italien, néerlandais, polonais, suédois.
