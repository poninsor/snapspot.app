---
lang: fr
page_id: privacy
title: Politique de confidentialité
---
{% include langs.html %}

# Politique de confidentialité de SnapSpot

*Dernière mise à jour : 30 décembre 2026*

SnapSpot, pour iPhone et Android, est développée par Ponin Sor (« nous »). Cette page indique quelles données l'app
utilise, où elles restent et quels services elle contacte.

## En bref

- **L'app ne nous envoie aucune donnée** : ni compte, ni publicité, ni suivi, ni statistiques d'usage.
  Sur Android, des composants de Google envoient des mesures à Google.
- Vos photos, spots, parcours, repères et fiches restent **sur votre téléphone**. Nous n'avons pas de serveur.
- Pour certaines fonctions (cartes, météo), l'app interroge des services extérieurs, qui reçoivent la position demandée,
  jamais vos photos.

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
- **Notifications** : créées sur le téléphone (parcours en cours, trajet en voiture, alertes de pousse, question du
  jour du quiz, bilan de saison) ; aucune ne passe par un serveur. Une pause les suspend toutes.
- **Son** : les bips de guidage et la voix du copilote sont produits sur le téléphone. Le microphone n'est pas utilisé.
- **Montre** (Apple Watch, Wear OS) : le téléphone et la montre échangent directement l'état du guidage, vos spots, vos
  repères et les cartes téléchargées, sans passer par Internet. La note d'un repère dicté au poignet est transcrite par
  la dictée de la montre.
- **Quiz, guide, fiches du repas et d'urgence, bilan de saison** : vos résultats, vos fiches et vos bilans restent sur
  le téléphone. Une carte du bilan partagée est une image sans position ni coordonnées.

## Intelligence artificielle

Toutes les analyses se font **sur le téléphone** ; aucune photo n'est envoyée sur Internet.

- **Reconnaissance des espèces** : un modèle léger est intégré à l'app ; un modèle plus précis peut être téléchargé
  une fois, à votre demande.
- **Textes rédigés** (description d'une photo, indice de pousse) : Apple Intelligence sur iPhone ; sur Android,
  Gemini Nano (géré par le système, Google AICore) ou un modèle téléchargé à votre demande.

Les téléchargements de modèles se font en Wi-Fi par défaut.

## Services contactés

Comme pour toute page web, ces services voient votre adresse IP et la demande ; ils ne reçoivent rien d'autre.

- **IGN – Géoplateforme** (data.geopf.fr) : cartes, photos aériennes, forêts, cadastre, géologie, pentes, altitudes
  de la carte en 3D. Il reçoit
  aussi la position du point touché (fiche « Ici »), celles d'un itinéraire si vous choisissez de passer par les
  sentiers, et des points du tracé d'une randonnée dont l'altitude manque. Sur Android, il répond aussi à la recherche
  d'adresses et donne le nom des lieux. La recherche de randonnées, elle, se fait dans l'app, sans réseau.
- **Open-Meteo** (open-meteo.com) : météo des jours précédents (14 jours, jusqu'à 60 pour les graphiques) et prévision, pour la fiche « Ici », le détail d'une
  cueillette, les alertes de pousse, « Où aller ? » et « Mes conditions idéales » (la météo des 14 jours avant chaque
  sortie, demandée une seule fois). Il reçoit la position arrondie à environ 1 km (et la date de la cueillette) ; pour
  les alertes, la demande peut avoir lieu en arrière-plan. Open-Meteo garde pendant 90 jours des journaux
  techniques qui peuvent contenir ces positions, et indique ne pas les partager.
- **Apple Plans** (iPhone) : fonds de carte, recherche d'adresses et noms des lieux de vos photos et parcours, selon
  la politique de confidentialité d'Apple.
- **OpenStreetMap, OpenTopoMap** : seulement si vous choisissez ces fonds de carte.
- **GitHub, Hugging Face** : les photos des fiches espèces se téléchargent automatiquement (environ 110 Mo, en Wi-Fi
  comme en données mobiles ; vous pouvez les supprimer dans les réglages) ; un modèle d'IA n'est téléchargé qu'à votre
  demande. Aucune donnée de l'app n'est envoyée.
- **Services Google Play** (Android) : position, détection d'un trajet en véhicule, réalité augmentée (ARCore) et
  Gemini Nano, comme pour toute app Android. SnapSpot n'envoie à Google ni photo ni position, et n'utilise aucun
  service de cartes de Google.
- **Plans, Google Maps, Waze** : seulement si vous choisissez de vous faire guider par l'une de ces apps (appui long
  sur « Y aller ») ; elle reçoit la destination, jamais votre position ni vos spots.
- **App Store, Google Play** : l'achat de SnapSpot Pro est traité par la boutique, selon sa politique de
  confidentialité. Nous ne recevons ni votre nom ni votre moyen de paiement ; l'app vérifie l'achat sur le téléphone,
  même sans réseau.
- **Wikipédia et sources citées** : seulement si vous touchez le lien d'un article ou d'une source (« Le saviez-vous ? »).

Les cartes consultées et les zones téléchargées restent sur le téléphone pour un usage hors réseau.

## Composants de Google (application Android)

L'application Android intègre des composants de Google qui envoient des données à Google. SnapSpot ne les reçoit pas.

- **Réalité augmentée** : elle fonctionne avec les [Services Google Play pour la RA](https://play.google.com/store/apps/details?id=com.google.ar.core) (ARCore), fournis par Google et régis par les [Règles de confidentialité de Google](https://policies.google.com/privacy). Google reçoit un identifiant (de votre compte Google si vous êtes connecté, sinon de l'appareil), des mesures de performance et l'usage des fonctions de réalité augmentée.
- **Textes rédigés par Gemini Nano** : la bibliothèque ML Kit de Google envoie des mesures techniques (modèle du téléphone, versions, durées, erreurs, langues configurées, identifiants d'appareil ou d'installation) pour le diagnostic et les statistiques d'usage. Les textes et les images traités restent sur le téléphone.

Google ne documente aucun moyen de désactiver ces envois.

## Quand vous nous écrivez

Nous recevons votre adresse électronique, votre message et les pièces que vous joignez, par exemple le diagnostic de
l'app (version, appareil, nombres et journaux techniques, sans photo ni position). Nous nous en servons seulement pour
vous répondre et corriger les problèmes, et les supprimons au plus tard un an après le dernier échange, ou dès que vous
le demandez. La messagerie est celle de Microsoft (Outlook).

## Partage, sauvegarde et suppression

- Un spot, un parcours ou une sauvegarde ne quitte le téléphone que si vous le partagez vous-même.
- Les données de l'app sont incluses dans la sauvegarde du téléphone, si vous l'utilisez (iCloud sur iPhone ;
  sauvegarde Google et transfert vers un nouveau téléphone sur Android). Elle se règle dans les réglages du téléphone.
- **Supprimer l'app efface ses données du téléphone.** Les randonnées enregistrées dans Santé ou Health Connect se
  suppriment depuis ces apps.

## Vos droits

L'app ne nous transmet aucune donnée : vos droits d'accès, de rectification et d'effacement (RGPD) sur vos spots, vos
photos et vos parcours s'exercent directement dans l'app, en les modifiant ou en les supprimant. Pour les messages que
vous nous avez envoyés, écrivez-nous. Vous pouvez aussi saisir la CNIL (www.cnil.fr). Cela vaut aussi pour les enfants.

## Ce site

Il est hébergé par GitHub Pages, qui peut garder des journaux techniques (adresse IP, page demandée). SnapSpot n'y
ajoute ni suivi ni cookie.

## Modifications et contact

Si l'app évolue (nouvelle fonction, nouveau service contacté), cette page et sa date sont mises à jour.
Pour toute question : snapspot.app@outlook.com
