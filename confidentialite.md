---
lang: fr
page_id: privacy
title: Politique de confidentialité
---
{% include langs.html %}

# Politique de confidentialité de SnapSpot

*Dernière mise à jour : 2 décembre 2026*

SnapSpot est une app pour iPhone (iOS) et pour Android, développée par Ponin Sor (« nous »). Cette page explique quelles données l'app utilise,
où elles restent, et quels services elle contacte.

## En bref

- **Nous ne collectons aucune donnée.** Il n'y a ni compte, ni publicité, ni suivi, ni statistiques d'usage,
  ni outil d'analyse tiers.
- Vos photos, spots, parcours, repères et fiches restent **sur votre iPhone**.
- Rien ne nous est envoyé : nous n'avons pas de serveur.

## Données utilisées sur votre iPhone

Ces données sont traitées uniquement sur l'appareil, pour faire fonctionner l'app. Chaque accès est soumis à
votre autorisation, que vous pouvez retirer à tout moment dans Réglages › Apps › SnapSpot.

**Position**
Pour afficher votre position sur la carte, vous guider vers un spot, placer un spot et enregistrer vos parcours.
En arrière-plan, la position n'est utilisée que pendant l'enregistrement d'un parcours que vous avez démarré
(et pour vous prévenir si vous semblez avoir oublié de l'arrêter).

**Photos**
SnapSpot lit la date et la position de vos photos de cueillette pour les placer sur la carte, et en garde des
miniatures dans l'app. Les photos prises dans SnapSpot sont ajoutées à votre photothèque si vous l'acceptez.
Si vous envoyez des photos à SnapSpot depuis la feuille de partage de l'iPhone, elles transitent par un dossier
partagé entre l'extension de partage et l'app, sur l'appareil, puis sont importées dans l'app.

**Caméra**
Pour photographier une cueillette, identifier un champignon en direct et afficher le guidage en réalité augmentée.
Les images de la caméra sont analysées sur l'iPhone et ne sont pas conservées, sauf la photo que vous prenez.

**Reconnaissance des espèces et Apple Intelligence**
La reconnaissance des espèces utilise un modèle léger intégré à l'app ; un modèle plus précis peut être téléchargé une seule fois, à votre demande (Wi-Fi seulement par défaut). Dans les deux cas, la photo est analysée sur l'iPhone et n'est envoyée à personne. La description des photos utilise Apple
Intelligence sur l'appareil. Aucune image n'est envoyée sur Internet pour ces analyses.

**Mouvement et forme**
Le baromètre et le podomètre mesurent le dénivelé et le nombre de pas de vos parcours.

**Santé (HealthKit)**
Si vous activez l'option, vos balades sont enregistrées dans l'app Santé comme randonnées, avec leur tracé.
SnapSpot **ne lit aucune donnée de Santé**. Les données écrites dans Santé ne sont jamais utilisées à des fins
publicitaires ni communiquées à des tiers.

**Notifications**
Des notifications locales, créées sur l'iPhone, vous rappellent un parcours toujours en cours ou une possible
sortie en voiture avec un parcours actif. Aucune notification ne passe par un serveur. L'écran verrouillé affiche
l'avancement du parcours dans une Live Activity, gérée par l'iPhone.

**Son et voix**
Les bips de guidage et la voix du copilote sont produits sur l'iPhone. SnapSpot n'utilise pas le microphone.

## Services contactés par l'app

Pour certaines fonctions, l'app interroge des services publics. Comme pour toute page web, ces services voient
votre adresse IP et la zone demandée ; ils ne reçoivent aucune autre information vous concernant.

- **IGN – Géoplateforme** (data.geopf.fr) : cartes, photographies aériennes, couches forestières, cadastre,
  géologie (BRGM) et pentes. La fonction « Ici » (appui long sur la carte) envoie la position du point touché pour
  savoir ce que montre la couche à cet endroit.
- **Randonnées (catalogue embarqué)** : la recherche de randonnées se fait sur l'appareil, à partir d'un catalogue intégré à l'app (OpenStreetMap, IGN) : rien n'est envoyé. Seule une randonnée dont l'altitude manque dans le catalogue (hors métropole) fait demander son altitude à l'IGN, à partir de points de son tracé.
- **IGN – calcul d'itinéraire** (data.geopf.fr) : seulement si vous choisissez « Par les sentiers » pour rentrer, ou activez « Privilégier les chemins/sentiers » (itinéraire par points ou guidage en cours), les positions concernées (votre position actuelle, la destination ou les points de l'itinéraire) sont envoyées à l'IGN pour calculer un chemin piéton. Rien n'est conservé par l'app.
- **OpenStreetMap** et **OpenTopoMap** : seulement si vous choisissez ces fonds de carte.
- **Apple Plans** : fonds de carte Apple, et noms des lieux (forêt, commune) déduits de la position de vos photos
  et parcours, ainsi que les lieux et adresses que vous tapez dans la recherche de la carte. Ces demandes sont traitées par Apple selon sa propre politique de confidentialité.
- **Open-Meteo** (open-meteo.com) : météo des 14 derniers jours (pluie, températures, humidité et température du
  sol), affichée sur la fiche « Ici » de la carte et dans le détail d'une cueillette. La position du point touché ou
  de la cueillette, arrondie à environ 1 km, et la date de la cueillette sont envoyées, seulement quand un réseau est
  disponible ; la dernière météo consultée est gardée sur l'appareil. Les alertes de pousse demandent aussi à Open-Meteo la météo des 14 derniers jours et la prévision à l'endroit de chaque alerte (position arrondie à environ 1 km) ; la demande peut avoir lieu en arrière-plan.
- **GitHub** (github.com) : Si vous téléchargez un modèle d'identification plus précis (à votre demande, une seule fois), le fichier est récupéré sur GitHub (dépôt public du site de SnapSpot) : GitHub voit la demande du fichier, comme pour tout téléchargement, mais aucune donnée de l'app n'est envoyée. Il en va de même si vous téléchargez les photos de la galerie des fiches espèces (à votre demande, en plusieurs blocs).
- **Wikipédia** : un article ne s'ouvre dans votre navigateur que si vous touchez son lien.

Les cartes déjà consultées et les zones téléchargées restent sur l'iPhone pour un usage hors réseau.

## Sur Android

Tout ce qui précède vaut aussi pour la version Android (là où la page dit « iPhone », lisez « téléphone »). Voici ce qui diffère :

- **Pas de service Apple** : ni Apple Plans ni Apple Intelligence. La recherche d'un lieu ou d'une adresse, et le nom du lieu d'un spot, d'un parcours ou d'une zone téléchargée, sont demandés à l'IGN (Géoplateforme) à partir des coordonnées concernées. L'app n'utilise aucun service de cartes de Google.
- **Services Google Play** : comme toute app Android, SnapSpot s'appuie sur les Services Google Play de l'appareil pour la position, la détection d'un trajet en véhicule, la réalité augmentée (ARCore) et Gemini Nano (voir plus bas). SnapSpot n'envoie à Google ni photo ni position.
- **Textes rédigés (indice de pousse, avis sur une photo)** : ils sont produits sur le téléphone, soit par Gemini Nano, géré par le système Android (Google AICore) quand le téléphone le propose (rien à télécharger), soit par un modèle de langage téléchargé depuis **Hugging Face** (huggingface.co), seulement sur votre action ou si vous acceptez l'offre affichée : Hugging Face voit la demande du fichier, comme pour tout téléchargement, mais aucune donnée de l'app n'est envoyée. Aucune photo n'est envoyée.
- **Téléchargements de modèles** (GitHub, Hugging Face) : en Wi-Fi, ou sur une connexion non facturée, par défaut ; une case permet d'autoriser les données mobiles.
- **Santé** : Health Connect remplace HealthKit. Si vous activez l'option et accordez l'autorisation, l'app y écrit vos randonnées (tracé, distance, dénivelé) ; elle ne lit aucune donnée de santé.
- **Autorisations** : caméra ; position précise ou approximative (pendant l'enregistrement d'un parcours, elle est utilisée par un service au premier plan, signalé par une notification) ; photos que vous choisissez, avec leur position ; notifications ; vibration. Facultatives : Bluetooth (savoir si le téléphone est relié à une voiture) et reconnaissance d'activité (détecter un trajet en véhicule, pour proposer d'arrêter un parcours) ; sans elles, la détection de voiture est simplement désactivée. Ces informations restent sur le téléphone.
- **Sauvegarde** : les données de l'app (spots, parcours, repères, réglages, miniatures) sont incluses dans la sauvegarde automatique d'Android et dans le transfert vers un nouveau téléphone, gérés par Google. Elle se règle dans les paramètres du téléphone, pas dans SnapSpot.

## Ce site

Ce site est hébergé par GitHub Pages. Comme tout hébergeur, GitHub peut enregistrer des journaux techniques (adresse IP,
page demandée) lorsque vous le consultez. SnapSpot n'y ajoute aucun suivi ni aucun cookie.

## Partage

Un spot, un parcours ou une sauvegarde ne quitte votre iPhone que si vous le partagez vous-même
(AirDrop, Messages, Fichiers…), avec la personne ou l'app de votre choix.

## Conservation, sauvegarde et suppression

- Vos données restent sur l'iPhone tant que vous ne les supprimez pas, dans l'app ou en la désinstallant.
  **Supprimer l'app efface toutes ses données de l'appareil.**
- Elles sont incluses dans la sauvegarde iCloud de l'iPhone, si vous l'utilisez, gérée par Apple.
  Les caches qui se recalculent n'y sont pas inclus.
- Les randonnées enregistrées dans Santé se suppriment depuis l'app Santé.

## Vos droits

Nous ne détenons aucune donnée vous concernant : vos droits d'accès, de rectification et d'effacement
(Règlement général sur la protection des données) s'exercent directement sur votre iPhone, en modifiant ou
supprimant vos données dans l'app. Vous pouvez retirer chaque autorisation dans Réglages › Apps › SnapSpot.
Pour toute question, écrivez-nous (voir ci-dessous). Vous pouvez aussi saisir la CNIL (www.cnil.fr).

## Enfants

SnapSpot ne collecte aucune donnée, y compris auprès des enfants.

## Modifications

Si l'app évolue (nouvelle fonction, nouveau service contacté), cette page sera mise à jour et sa date modifiée.

## Contact

snapspot.app@outlook.com
