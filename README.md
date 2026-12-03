# SnapSpot : Champis & Randos — site public

Site vitrine et documentation de **SnapSpot**, l'app des cueilleurs de champignons qui fonctionne même sans réseau,
pour **iPhone et Android**. Publié avec GitHub Pages (Jekyll, thème `jekyll-theme-minimal`) :
**<https://poninsor.github.io/snapspot.app/>**

Le dépôt sert aussi à héberger les fichiers que l'app télécharge (modèles de reconnaissance, galerie des espèces). Le
code de l'app n'est pas publié ici.

## Pages

Quatre pages, en neuf langues : le français à la racine, les autres sous `/en/`, `/de/`, `/es/`, `/it/`, `/pt/`,
`/nl/`, `/pl/`, `/sv/`. Un sélecteur en haut de chaque page renvoie vers la même page dans une autre langue.

| Page | Français | Autres langues | Contenu |
|---|---|---|---|
| Accueil | [`/`](https://poninsor.github.io/snapspot.app/) | `/en/` … | Vitrine : points forts, vidéos, captures, questions fréquentes |
| Guide | [`/guide`](https://poninsor.github.io/snapspot.app/guide) | `/en/guide` … | Notice complète : prospecter, identifier, mémoriser, retrouver, marcher |
| Confidentialité | [`/confidentialite`](https://poninsor.github.io/snapspot.app/confidentialite) | `/en/privacy` … | Données utilisées, services contactés, droits (lien déclaré dans les boutiques) |
| Assistance | [`/assistance`](https://poninsor.github.io/snapspot.app/assistance) | `/en/support` … | Questions de dépannage, sécurité, contact (lien déclaré dans les boutiques) |

Les adresses de la confidentialité et de l'assistance sont enregistrées dans App Store Connect et la Play Console :
**ne pas les renommer**.

## Arborescence

```
index.md, guide.md,              pages françaises (éditées à la main)
confidentialite.md, assistance.md
en/ de/ es/ it/ pt/ nl/ pl/ sv/  pages traduites, générées : ne pas les éditer
_i18n/                           gabarits, textes des 8 langues et script de génération (non publié)
_includes/langs.html             sélecteur de langue (correspondance page_id → adresse)
_data/langs.yml                  liste des langues
assets/css/style.scss            styles ajoutés au thème
images/                          captures d'écran et vidéos (460 px de large)
galerie.json                     pointeur de la galerie des espèces, lu par l'app
data/randonnees-france.zip       catalogue des randonnées en données ouvertes (ODbL), avec son .sha256
```

## Traductions

Le français fait référence. Les huit autres langues sont produites à partir de gabarits communs et d'un fichier de
textes par langue :

```bash
python3 -I _i18n/build.py          # régénère les 4 pages des 8 langues
python3 -I _i18n/build.py de es    # seulement ces langues
```

Après une modification du français, reporter la structure dans le gabarit et les nouveaux textes dans les 8 fichiers
JSON, puis régénérer. Détail dans [`_i18n/README.md`](_i18n/README.md).

## Fichiers lus par l'app

- **`galerie.json`** : petit pointeur (version, empreinte SHA-256 de l'index, nombre de blocs) vers la release
  `galerie-…` ; l'app le relit au plus une fois par semaine. Il est produit par le script de la galerie et se
  **copie tel quel**, sans modification, au moment où la release correspondante est publiée.
- **Releases** du dépôt :

  | Release | Contenu |
  |---|---|
  | `galerie-2026-12` | Photos des fiches espèces en 7 blocs `galerie-NN.bin`, `index.json`, `SHA256SUMS.txt` |
  | `modeles-android-bioclip` | Modèles de reconnaissance ONNX (BioCLIP 2 et 2.5) et leurs étiquettes |
  | `modeles-ios-bioclip` | Modèles Core ML 6 bits (BioCLIP 2 et 2.5), `SHA256SUMS.txt` |

  Les photos de la galerie sont sous licences Creative Commons ; l'app affiche leurs crédits.

## Publier une modification

1. Modifier les pages françaises, puis régénérer les traductions si besoin.
2. Pousser sur `main` : GitHub Pages reconstruit le site en une à deux minutes. Rien n'est nécessaire en local.
3. Vérifier en ligne. Les pages sont gardées en cache 10 minutes : forcer le rechargement (⌘⇧R) ou, pour une image
   remplacée sous le même nom, attendre ou changer son nom.

## Règles de rédaction

- **Une documentation pour les deux plateformes** : les fonctions sont les mêmes sur iPhone et Android ; préciser
  la plateforme seulement quand elle diffère (« Apple Intelligence sur iPhone, Gemini Nano sur Android »).
- Typographie française : guillemets « », espace avant ; : ? !
- **Confidentialité** : à mettre à jour, avec sa date, dès que l'app contacte un nouveau service ou utilise une
  nouvelle autorisation.
- Le site n'ajoute ni suivi ni cookie.
- Pas de prix tant qu'il n'est pas décidé.

## Contact

snapspot.app@outlook.com
