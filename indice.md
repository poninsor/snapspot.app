---
lang: fr
page_id: indice
title: L'indice de pousse
---
{% include langs.html %}

# Ce que l'indice sait faire, et ce qu'il ne sait pas faire

SnapSpot donne à un lieu un **indice de pousse** sur 100. Il est indicatif. Voici ce que nous avons mesuré, sans l'enjoliver.

## Comment il est calculé

Sur le téléphone, à partir de la météo d'Open-Meteo (pluie reçue, délai depuis la pluie, humidité et température du sol), puis corrigé par la saison de l'espèce, la forêt et le sol du lieu.

## Ce qu'il sait faire

- **Reconnaître une période.** De juillet à novembre, un jour où un champignon a vraiment été trouvé obtient un indice plus élevé qu'un jour pris au hasard dans 68 cas sur 100. Avec la saison seule : 60. À pile ou face : 50.
- **Rester réservé hors saison.** En janvier, « Très favorable » n'apparaît presque jamais.

## Ce qu'il ne sait pas faire

- **Désigner le bon jour.** Entre les jours d'un même mois, il ne fait guère mieux que le hasard : 55 sur 100.
- **Promettre un champignon.** Il ne voit ni le mycélium, ni l'exposition, ni les cueilleurs passés avant vous.
- **Voir loin.** Au-delà d'une semaine, la prévision météo est peu fiable.

## Combien de fois il dit « Très favorable »

Part des jours « Très favorable » pour les espèces du moment, mois par mois (cinq forêts, 2023 à 2026) :

| Janv. | Févr. | Mars | Avr. | Mai | Juin |
|---|---|---|---|---|---|
| 0 % | 5 % | 43 % | 27 % | 22 % | 17 % |

| Juil. | Août | Sept. | Oct. | Nov. | Déc. |
|---|---|---|---|---|---|
| 17 % | 18 % | 40 % | 56 % | 62 % | 51 % |

L'alerte par défaut se déclenche 38 % des vendredis (environ 20 fois par an). Pour le seul cèpe de Bordeaux : 9 % (environ 5 fois par an).

## Méthode et limites

586 observations de champignons en France depuis 2021 ([GBIF](https://www.gbif.org/), cinq des 26 profils d'espèces), comparées aux autres jours au même endroit avec la météo archivée d'[Open-Meteo](https://open-meteo.com/).

Les archives remplacent la prévision du moment, les observations viennent surtout du week-end, et un champignon trouvé un jour a poussé les jours d'avant.
