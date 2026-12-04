---
lang: fr
page_id: privacy
title: Politique de confidentialité
---
{% include langs.html %}

# Politique de confidentialité de SnapSpot

*Dernière mise à jour : 4 décembre 2026*

SnapSpot, pour iPhone et Android, est développée par Ponin Sor (« nous »). Cette page indique quelles données l'app
utilise, où elles restent et quels services elle contacte.

## En bref

- **Nous ne collectons aucune donnée** : ni compte, ni publicité, ni suivi, ni statistiques d'usage.
- Vos photos, spots, parcours, repères et fiches restent **sur votre téléphone**. Nous n'avons pas de serveur.
- Pour certaines fonctions (cartes, météo), l'app interroge des services publics, sans jamais leur envoyer vos photos.

## Sur votre téléphone

Ces données sont traitées uniquement sur l'appareil. Chaque accès demande votre autorisation, que vous pouvez retirer
à tout moment dans les réglages du téléphone.

- **Position** : carte, guidage vers un spot, placement d'un spot, enregistrement des parcours. En arrière-plan,
  seulement pendant un parcours que vous avez démarré (sur Android, une notification le signale), et pour vous prévenir
  si vous semblez avoir oublié de l'arrêter.
- **Photos** : la date et la position de vos photos de cueillette servent à les placer sur la carte. L'app lit les
  photos de votre photothèque sans les copier et n'en garde que des miniatures. Les photos prises dans SnapSpot sont ajoutées à votre photothèque si vous l'acceptez.
- **Caméra** : photo de cueillette, identification en direct, réalité augmentée. Les images sont analysées sur le
  téléphone et ne sont pas conservées, sauf la photo que vous prenez.
- **Mouvement** : le baromètre et le podomètre mesurent le dénivelé et les pas. Sur Android, la reconnaissance
  d'activité et le Bluetooth, facultatifs, détectent un trajet en voiture pour proposer d'arrêter le parcours.
- **Santé** (HealthKit sur iPhone, Health Connect sur Android) : si vous activez l'option, vos balades y sont
  enregistrées comme randonnées (tracé, distance, dénivelé). SnapSpot **ne lit aucune donnée de santé** ; celles
  qu'elle écrit ne servent jamais à la publicité et ne sont communiquées à personne.
- **Notifications** : créées sur le téléphone (parcours en cours, trajet en voiture, alertes de pousse) ; aucune ne
  passe par un serveur.
- **Son** : les bips de guidage et la voix du copilote sont produits sur le téléphone. Le microphone n'est pas utilisé.

## Intelligence artificielle

Toutes les analyses se font **sur le téléphone** ; aucune photo n'est envoyée sur Internet.

- **Reconnaissance des espèces** : un modèle léger est intégré à l'app ; un modèle plus précis peut être téléchargé
  une fois, à votre demande.
- **Textes rédigés** (description d'une photo, indice de pousse) : Apple Intelligence sur iPhone ; sur Android,
  Gemini Nano (géré par le système, Google AICore) ou un modèle téléchargé à votre demande.

Les téléchargements de modèles se font en Wi-Fi par défaut.

## Services contactés

Comme pour toute page web, ces services voient votre adresse IP et la demande ; ils ne reçoivent rien d'autre.

- **IGN – Géoplateforme** (data.geopf.fr) : cartes, photos aériennes, forêts, cadastre, géologie, pentes. Il reçoit
  aussi la position du point touché (fiche « Ici »), celles d'un itinéraire si vous choisissez de passer par les
  sentiers, et des points du tracé d'une randonnée dont l'altitude manque. Sur Android, il répond aussi à la recherche
  d'adresses et donne le nom des lieux. La recherche de randonnées, elle, se fait dans l'app, sans réseau.
- **Open-Meteo** (open-meteo.com) : météo des 14 derniers jours et prévision, pour la fiche « Ici », le détail d'une
  cueillette et les alertes de pousse. Il reçoit la position arrondie à environ 1 km (et la date de la cueillette) ;
  pour les alertes, la demande peut avoir lieu en arrière-plan.
- **Apple Plans** (iPhone) : fonds de carte, recherche d'adresses et noms des lieux de vos photos et parcours, selon
  la politique de confidentialité d'Apple.
- **OpenStreetMap, OpenTopoMap** : seulement si vous choisissez ces fonds de carte.
- **GitHub, Hugging Face** : téléchargement, à votre demande, d'un modèle d'IA ou des photos de la galerie des
  espèces. Aucune donnée de l'app n'est envoyée.
- **Services Google Play** (Android) : position, détection d'un trajet en véhicule, réalité augmentée (ARCore) et
  Gemini Nano, comme pour toute app Android. SnapSpot n'envoie à Google ni photo ni position, et n'utilise aucun
  service de cartes de Google.
- **Wikipédia** : seulement si vous touchez le lien d'un article.

Les cartes consultées et les zones téléchargées restent sur le téléphone pour un usage hors réseau.

## Partage, sauvegarde et suppression

- Un spot, un parcours ou une sauvegarde ne quitte le téléphone que si vous le partagez vous-même.
- Les données de l'app sont incluses dans la sauvegarde du téléphone, si vous l'utilisez (iCloud sur iPhone ;
  sauvegarde Google et transfert vers un nouveau téléphone sur Android). Elle se règle dans les réglages du téléphone.
- **Supprimer l'app efface toutes ses données du téléphone.** Les randonnées enregistrées dans Santé ou Health Connect
  se suppriment depuis ces apps.

## Vos droits

Nous ne détenons aucune donnée vous concernant : vos droits d'accès, de rectification et d'effacement (RGPD)
s'exercent directement dans l'app, en modifiant ou en supprimant vos données. Vous pouvez aussi saisir la CNIL
(www.cnil.fr). SnapSpot ne collecte aucune donnée, y compris auprès des enfants.

## Ce site

Il est hébergé par GitHub Pages, qui peut garder des journaux techniques (adresse IP, page demandée). SnapSpot n'y
ajoute ni suivi ni cookie.

## Modifications et contact

Si l'app évolue (nouvelle fonction, nouveau service contacté), cette page et sa date sont mises à jour.
Pour toute question : snapspot.app@outlook.com
