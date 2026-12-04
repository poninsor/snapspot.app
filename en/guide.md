---
lang: en
page_id: guide
title: "SnapSpot guide"
---
{% include langs.html %}

# SnapSpot guide
{:.no_toc}

Every feature of the app, in detail. SnapSpot is available on iPhone and Android with the same features: the screenshots, taken on iPhone, look almost identical on Android. The app follows the phone's light or dark mode, and the screenshots alternate between the two.

[← Back to home](./)

<nav class="toc" markdown="1">

<p class="toc-title">Contents</p>

* TOC
{:toc}

</nav>

## Scout {#prospecter}

### Maps to spot the right habitats

IGN maps can be downloaded in advance: aerial photos, plan, relief, forest map, public forests, ancient forests, land registry, slopes, hydrography, contour lines, geology. A long press on the map tells you what the layer shows at that spot.

- **Soil map (INRAE)** next to the forest layers: the soil type, with its legend, appears with a long press.
- **Each layer has its own transparency**, and a global slider lets you see the satellite photo through them.
- **Search the map**: a place, an address, coordinates, or one of your finds, a track or a marker.
- **Rain and moon**: rain over the last 14 days and soil moisture on the “Here” sheet, and the moon phase of the day, as a guide only.

<div class="shots">
<figure><img src="../images/carte-couches.jpg" alt="The Layers sheet: global opacity, base map, then IGN layers by section, each with its own transparency." loading="lazy"><figcaption>The Layers sheet: global opacity, base map, then IGN layers by section, each with its own transparency.</figcaption></figure>
<figure><img src="../images/carte-ici.jpg" alt="A long press: what the layers show here (forest, status, soil, slope), rain over 7 days, “Growth: unfavourable” and “Go there”." loading="lazy"><figcaption>A long press: what the layers show here (forest, status, soil, slope), rain over 7 days, “Growth: unfavourable” and “Go there”.</figcaption></figure>
<figure><img src="../images/reglages-carte.jpg" alt="Settings › Map: base map, layer opacity, then layers by section." loading="lazy"><figcaption>Settings › Map: base map, layer opacity, then layers by section.</figcaption></figure>
</div>

### The growth-conditions index

SnapSpot analyses the weather of the past and coming days at the chosen place: rain, soil moisture and temperature, season, habitat. It derives a **growth-conditions index** out of 100, broken down into four criteria (water received, timing of the rain, soil moisture, soil temperature), with the bonuses and penalties of the place.

The **phone's AI** (Apple Intelligence on iPhone, Gemini Nano or a downloaded model on Android) then writes an interpretation in plain language: are conditions favourable, why, and when to go out again.

- **Written on your phone**: nothing is sent anywhere. Only public weather data is downloaded.
- **Regenerate, listen, auto-read**: another wording with one tap, or reading aloud.
- **A guide, never a promise**: help to choose where and when to search, without ever saying whether a mushroom is edible.

<div class="shots">
<figure><img src="../images/indice-pousse-ia.jpg" alt="The growth index and its interpretation written by the phone's AI." loading="lazy"><figcaption>The growth index and its interpretation written by the phone's AI.</figcaption></figure>
<figure><img src="../images/photo-conditions-pousse.jpg" alt="Growth conditions of a find: the 4 criteria, then the bonuses and penalties of the place." loading="lazy"><figcaption>Growth conditions of a find: the 4 criteria, then the bonuses and penalties of the place.</figcaption></figure>
<figure><img src="../images/carte-lune.jpg" alt="The moon phase and the next moons, as a guide only." loading="lazy"><figcaption>The moon phase and the next moons, as a guide only.</figcaption></figure>
</div>

### Growth alerts and the bulletin

Create a **growth alert** for a place and a species, with the criterion of your choice: a minimum index, a class of conditions or the forecast ideal window. SnapSpot then sends you a **forecast bulletin**: a single notification, on the days and at the time you choose (by default Friday at 8 am, to plan the weekend), summarizing the coming days for all your places.

- **Nothing is sent when nothing is favourable**: no notification for nothing.
- **No server**: the bulletin is computed and scheduled on your phone, and it arrives even if the app is closed. Only the position of the place, rounded to about 1 km, is sent to Open-Meteo to get the forecast. Since the system may delay background refreshes, the bulletin updates as soon as you open the app.
- **From 1 to 7 forecast days, up to 14 in Expert display**: beyond a week the forecast is less reliable, and the bulletin says so.
- **Readable offline**: the day-by-day detail stays available without a network.

<div class="shots">
<figure><img src="../images/alertes-pousse-reglages.jpg" alt="Growth alert settings: bulletin days and time, watched places and next bulletin." loading="lazy"><figcaption>Growth alert settings: bulletin days and time, watched places and next bulletin.</figcaption></figure>
<figure><img src="../images/bulletin-pousse.jpg" alt="The forecast bulletin: for each watched place, the index for the coming days and the best day." loading="lazy"><figcaption>The forecast bulletin: for each watched place, the index for the coming days and the best day.</figcaption></figure>
</div>

## Identify {#identifier}

Identification relies on a **specialised model**, trained on thousands of photos of French mushrooms and built into the app. It is based on BioCLIP, a model for recognising living things from the Imageomics Institute. Two more accurate models can be downloaded once, at your request, depending on your phone's memory.

- **Over 200 species.** The app does not know them all: some deadly species are missing for lack of photos, and it reminds you of this.
- **On our test photos**, the right species comes first in about 9 cases out of 10, and among the top three suggestions in almost 98 % of cases. The app always shows several suggestions and the features to check, never a verdict.
- **Live** with the camera, on a photo, from your albums, or a spot without a photo.
- **Everything on the phone**: no image goes to the Internet, and it works deep in the forest, without a network.
- **The phone's AI** only describes what the photo shows, compared with the features on the sheet. It never names the species: the SnapSpot model makes the suggestions.
- **Field clues**: note the smell, the flesh, the habitat or the spore print, by dictation or suggestions. They weight the suggestions and a comparative opinion from the AI, which you can regenerate.
- **Toxic or deadly species are always flagged.** You can also hide inedible species from the map.

<div class="wide">
<figure><img src="../images/02-identifier-photo.jpg" alt="Live identification: aiming frame, suggestions and the AI's description." loading="lazy"><figcaption>Live identification: aiming frame, suggestions and the AI's description.</figcaption></figure>
<figure><img src="../images/identification-spot-cree.jpg" alt="After the photo, the spot is created: most likely option, other options and a warning. The species is yours to choose." loading="lazy"><figcaption>After the photo, the spot is created: most likely option, other options and a warning. The species is yours to choose.</figcaption></figure>
</div>

<div class="shots">
<figure><img src="../images/identifier-choix.jpg" alt="Identify: live, take a photo, from your photos, or a spot without a photo." loading="lazy"><figcaption>Identify: live, take a photo, from your photos, or a spot without a photo.</figcaption></figure>
<figure><img src="../images/12-identification-avion.jpg" alt="In airplane mode, everything works." loading="lazy"><figcaption>In airplane mode, everything works.</figcaption></figure>
<figure><img src="../images/photo-detail.jpg" alt="A find: photo, species and edibility, place and date, growth conditions, the AI's opinion and “Guide me”." loading="lazy"><figcaption>A find: photo, species and edibility, place and date, growth conditions, the AI's opinion and “Guide me”.</figcaption></figure>
</div>

### Species sheets

Over 200 sheets, available offline: seasons, habitats, edibility, dangerous look-alikes, royalty-free photos and credits.

<div class="shots">
<figure><img src="../images/especes-catalogue.jpg" alt="The catalogue: search, filters, season and edibility of each species." loading="lazy"><figcaption>The catalogue: search, filters, season and edibility of each species.</figcaption></figure>
<figure><img src="../images/espece-fiche.jpg" alt="One sheet per species, available offline." loading="lazy"><figcaption>One sheet per species, available offline.</figcaption></figure>
<figure><img src="../images/13-fiche-saison.jpg" alt="The season of each species." loading="lazy"><figcaption>The season of each species.</figcaption></figure>
</div>

> **Important**: identification is indicative and can be wrong. Never eat a mushroom on the app's word: have it checked by a pharmacist or a mycological society.

## Remember {#memoriser}

Every geotagged photo becomes a spot. Browse them in a grid or a list, filter by period, species, year or edibility, group the photos of the same mushroom, add markers (car, water point, hut, remarkable tree, viewpoint) and add photos from your photo library, an album or another phone. Each photo keeps its place, its date, the weather of the previous days and an indicative growth-conditions index.

**What about storage space?** SnapSpot does not copy your photos: it uses the ones in the phone's photo library (Photos on iPhone, gallery on Android) and keeps only small thumbnails. Only photos that are not in the library (taken in the app without being saved there, or received from another app) are kept in SnapSpot.

<div class="shots">
<figure><img src="../images/cueillettes-liste.jpg" alt="The list: photo, date, place, species and edibility of each find." loading="lazy"><figcaption>The list: photo, date, place, species and edibility of each find.</figcaption></figure>
<figure><img src="../images/cueillettes-plus.jpg" alt="More actions: add photos and clean up (duplicates, photos without a mushroom)." loading="lazy"><figcaption>More actions: add photos and clean up (duplicates, photos without a mushroom).</figcaption></figure>
<figure><img src="../images/carte-filtres.jpg" alt="Map filters: period, edibility, species, and “Fit the map” to your finds." loading="lazy"><figcaption>Map filters: period, edibility, species, and “Fit the map” to your finds.</figcaption></figure>
</div>

<div class="shots one">
<figure><img src="../images/carte-zone.jpg" alt="An area: the photos taken at the same place, with “See photos” and “Guide me”." loading="lazy"><figcaption>An area: the photos taken at the same place, with “See photos” and “Guide me”.</figcaption></figure>
</div>

### Share and transfer

- **Share from Photos**: the phone's share sheet sends photos to SnapSpot, which reads their location.
- **Export and transfer**: GPX, spots, tracks with their photos, or your whole collection to another phone (AirDrop on iPhone, system sharing on Android).

## Return {#retrouver}

Guidance takes you on foot to a spot: distance, direction, walking time, and in augmented reality a sonar on the ground that shows the area. With the screen locked, beeps and vibrations tell you whether you are heading the right way, and a voice can correct your course.

<p class="video"><video src="../images/guidage-ra.mp4" poster="../images/guidage-ra-poster.jpg" controls muted loop playsinline preload="none"></video></p>

*The sonar: a wave leaves the spot and spreads across the ground, at the real size of the area, to judge the distance.*

- **Three views**: map, radar compass or augmented reality, with a drawer you pull up for details or minimise to keep an eye on the map.
- **Several points in a row**: chain spots into a route, or place points on the map and let SnapSpot guide you from one to the next.
- **Phone in your pocket**: sounds, vibrations and voice co-pilot can be set with one gesture.

<div class="shots">
<figure><img src="../images/guidage-carte-chemin.jpg" alt="Guidance on the map: the dotted path leads to the area of 4 photos, 106 m away." loading="lazy"><figcaption>Guidance on the map: the dotted path leads to the area of 4 photos, 106 m away.</figcaption></figure>
<figure><img src="../images/09-realite-augmentee.jpg" alt="In augmented reality, an old cep spot appears 53 m away." loading="lazy"><figcaption>In augmented reality, an old cep spot appears 53 m away.</figcaption></figure>
<figure><img src="../images/guidage-ra-decouverte.jpg" alt="14 m away, another old spot: the sheet recalls the species, edibility and date." loading="lazy"><figcaption>14 m away, another old spot: the sheet recalls the species, edibility and date.</figcaption></figure>
</div>

<div class="shots">
<figure><img src="../images/guidage-minimise.jpg" alt="Compass mode: radar of the finds around you, direction and walking time." loading="lazy"><figcaption>Compass mode: radar of the finds around you, direction and walking time.</figcaption></figure>
<figure><img src="../images/guidage-reglages.jpg" alt="Quick guidance settings: sounds, vibrations, voice co-pilot and screen orientation." loading="lazy"><figcaption>Quick guidance settings: sounds, vibrations, voice co-pilot and screen orientation.</figcaption></figure>
<figure><img src="../images/guidage-tiroir-detaille.jpg" alt="The expanded drawer: next turn, accuracy, remaining distance and next points." loading="lazy"><figcaption>The expanded drawer: next turn, accuracy, remaining distance and next points.</figcaption></figure>
</div>

<div class="shots">
<figure><img src="../images/guidage-colonne-depliee.jpg" alt="The expanded button column: vibrations, sounds, marker, identify, recording." loading="lazy"><figcaption>The expanded button column: vibrations, sounds, marker, identify, recording.</figcaption></figure>
<figure><img src="../images/guidage-carte-minimise.jpg" alt="Minimised guidance: a simple banner at the top." loading="lazy"><figcaption>Minimised guidance: a simple banner at the top.</figcaption></figure>
<figure><img src="../images/11-live-activity.jpg" alt="Your walk on the lock screen." loading="lazy"><figcaption>Your walk on the lock screen.</figcaption></figure>
</div>

*Screenshots taken with demonstration data.*

## Walk {#marcher}

### Your walks and your routes

- **GPS tracking** of your walks: distance, elevation, speed, breaks and markers, even with the screen locked.
- **Your own routes**: chain your finds or place points on the map, SnapSpot guides you from point to point.
- **Back to the start** in a straight line, along your track or along the trails. Only “Along the trails” contacts the IGN routing service, with your position and the destination, never your photos or spots.
- **Recording drawer**: duration, distance, speed and markers at a glance, pause, stop and “Back to the start” under your thumb.
- **Car detection**: if you forget to stop recording in the car, SnapSpot offers to cut the end of the track.
- **Sunset reminder**: an alert when it is time to head back, so night does not catch you by surprise.
- **Health**: your walks can be saved as hikes in Health (iPhone) or Health Connect (Android), write only.

<div class="shots">
<figure><img src="../images/balades-parcours.jpg" alt="Walks: your tracks by date, with the summary of the period." loading="lazy"><figcaption>Walks: your tracks by date, with the summary of the period.</figcaption></figure>
<figure><img src="../images/balade-detail.jpg" alt="A walk: track coloured by speed, photos taken, figures and profile." loading="lazy"><figcaption>A walk: track coloured by speed, photos taken, figures and profile.</figcaption></figure>
<figure><img src="../images/enregistrement-detaille.jpg" alt="Recording in progress: duration, distance, speed, elevation, and “Back to the start”." loading="lazy"><figcaption>Recording in progress: duration, distance, speed, elevation, and “Back to the start”.</figcaption></figure>
</div>

<div class="shots">
<figure><img src="../images/fin-de-parcours.jpg" alt="End of a walk: save, resume or delete." loading="lazy"><figcaption>End of a walk: save, resume or delete.</figcaption></figure>
<figure><img src="../images/balades-mes-itineraires.jpg" alt="My routes: create, draw with a finger or import a .snapspot file." loading="lazy"><figcaption>My routes: create, draw with a finger or import a .snapspot file.</figcaption></figure>
<figure><img src="../images/balade-actions.jpg" alt="Walk actions: rename, annotate, trim, merge a GPX, convert into a route." loading="lazy"><figcaption>Walk actions: rename, annotate, trim, merge a GPX, convert into a route.</figcaption></figure>
</div>

### Hikes

A catalogue of nearly 38,000 routes in France (OpenStreetMap, IGN) is built into the app and available offline: distance, elevation, altitude profile, duration and difficulty, calculated by the app and given as a guide only.

- **Search by place and filters** on the routes of an area, on a map and in a list.
- **Start**: SnapSpot records your walk and guides you along the route, with voice instructions at turns and an alert if you leave the trail. Recording can be turned off.
- **My routes**: draw your own by hand or point by point, snapped to the IGN trail network (network required), then share it to another phone or export it as GPX.

<div class="shots">
<figure><img src="../images/randonnees-catalogue.jpg" alt="The hike catalogue: map and list with distance, elevation and difficulty." loading="lazy"><figcaption>The hike catalogue: map and list with distance, elevation and difficulty.</figcaption></figure>
<figure><img src="../images/randonnee-fiche.jpg" alt="A hike sheet: “Start”, maps to download, figures and altitude profile." loading="lazy"><figcaption>A hike sheet: “Start”, maps to download, figures and altitude profile.</figcaption></figure>
<figure><img src="../images/randonnee-demarrage.jpg" alt="Guided hike: “Turn left” instruction and path to the next point." loading="lazy"><figcaption>Guided hike: “Turn left” instruction and path to the next point.</figcaption></figure>
</div>

## The interface {#interface}

SnapSpot's interface was designed for the way you use a phone in the forest: one hand, little time, sometimes little network.

- **Five tabs**: Map, Finds, Identify (the big button in the middle), Walks and Species.
- **Simple or Expert**: in Simple, details are folded behind a small button; in Expert, they are unfolded. All features and all data remain available in both, and safety warnings are never folded. You can switch at any time.
- **Light or dark, portrait or landscape**: the interface follows the phone, and the screen orientation can be locked in the settings.
- **Built-in help**: a guided tour, a help centre by topic with illustrations, and tips that appear only once.
- **Nine languages**: French, English, German, Spanish, Italian, Portuguese, Dutch, Polish and Swedish.

<div class="shots">
<figure><img src="../images/choix-affichage.jpg" alt="Simple or Expert: same features and same data, details folded or unfolded." loading="lazy"><figcaption>Simple or Expert: same features and same data, details folded or unfolded.</figcaption></figure>
<figure><img src="../images/centre-aide.jpg" alt="The help centre: guided tour and topics." loading="lazy"><figcaption>The help centre: guided tour and topics.</figcaption></figure>
<figure><img src="../images/carte-sombre.jpg" alt="Dark mode on the map." loading="lazy"><figcaption>Dark mode on the map.</figcaption></figure>
</div>

<div class="wide">
<figure><img src="../images/paysage-carte.jpg" alt="The map in landscape: tabs as a rail on the left, buttons on the right." loading="lazy"><figcaption>The map in landscape: tabs as a rail on the left, buttons on the right.</figcaption></figure>
<figure><img src="../images/paysage-cueillettes.jpg" alt="The Finds tab in landscape, with its filter chips." loading="lazy"><figcaption>The Finds tab in landscape, with its filter chips.</figcaption></figure>
</div>

[← Back to home](./) · [Privacy policy](privacy) · [Support](support) · Contact: snapspot.app@outlook.com
