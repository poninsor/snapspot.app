# Traductions des pages du site

Non publié (Jekyll ignore les dossiers commençant par `_`).

| Gabarit | Page produite | Textes | Modèle français |
|---|---|---|---|
| `index.tpl` | `{lang}/index.html` | `texts/{lang}.json` | `index.html` |
| `guide.tpl` | `{lang}/guide.md` | `texts/{lang}.json` | `guide.md` |
| `privacy.tpl` | `{lang}/privacy.md` | `texts/privacy-{lang}.json` | `confidentialite.md` |
| `support.tpl` | `{lang}/support.md` | `texts/support-{lang}.json` | `assistance.md` |
| `growth.tpl` | `{lang}/growth-index.md` | `texts/growth-{lang}.json` | `indice.md` |

Les gabarits contiennent des repères `{{clé}}` (plus `LANG` et `STORE`, remplis par le script). `build.py` s'arrête si
une clé manque ; le texte alternatif des images reprend la légende sans balisage.

```bash
python3 -I _i18n/build.py          # toutes les langues
python3 -I _i18n/build.py de es    # seulement celles-ci
```

Le français s'édite à la main : après une modification, reporter la structure dans le gabarit et les nouveaux textes
dans les 8 JSON, puis régénérer. Ne jamais éditer directement les pages `{lang}/…` : la prochaine génération écraserait
la modification.

Registres : allemand « Sie », portugais d'Europe « o seu », tutoiement en espagnol, italien, néerlandais, polonais,
suédois. Les chemins de réglages reprennent les libellés de l'app dans chaque langue.
