---
lang: nl
page_id: privacy
title: Privacybeleid
---
{% include langs.html %}

# Privacybeleid van SnapSpot

*Laatst bijgewerkt: 30 december 2026*

SnapSpot, voor iPhone en Android, wordt ontwikkeld door Ponin Sor (‘wij’). Deze pagina legt uit welke gegevens de app gebruikt, waar ze blijven en welke diensten ze benadert.

## In het kort

- **De app stuurt ons geen gegevens**: geen account, geen reclame, geen tracking, geen gebruiksstatistieken. Op Android sturen onderdelen van Google meetgegevens naar Google.
- Je foto's, spots, tochten, markeringen en soortenkaarten blijven **op je telefoon**. Wij hebben geen server.
- Voor sommige functies (kaarten, weer) raadpleegt de app externe diensten, die de gevraagde positie ontvangen, nooit je foto's.

## Op je telefoon

Deze gegevens worden alleen op het apparaat verwerkt. Elke toegang vraagt je toestemming, die je op elk moment kunt intrekken in de instellingen van de telefoon.

- **Locatie**: kaart, begeleiding naar een spot, een spot plaatsen, tochten opnemen. Op de achtergrond alleen tijdens een tocht die je zelf hebt gestart (op Android meldt een melding dat) en om je te waarschuwen als je die lijkt te zijn vergeten te stoppen.
- **Foto's**: de datum en locatie van je pluk-foto's dienen om ze op de kaart te plaatsen. De app leest de foto's in je bibliotheek zonder ze te kopiëren en bewaart alleen miniaturen. Foto's die je in SnapSpot maakt, worden aan je fotobibliotheek toegevoegd als je dat goedkeurt.
- **Camera**: pluk-foto, live herkenning, augmented reality. De beelden worden op de telefoon geanalyseerd en niet bewaard, behalve de foto die je maakt.
- **Beweging**: de barometer en stappenteller meten hoogteverschil en stappen. Op Android detecteren activiteitsherkenning en Bluetooth, beide optioneel, een autorit om voor te stellen de tocht te stoppen.
- **Gezondheid** (HealthKit op iPhone, Health Connect op Android): als je de optie inschakelt, worden je wandelingen daar opgeslagen als hikes (route, afstand, hoogteverschil). SnapSpot **leest geen gezondheidsgegevens**; wat de app schrijft wordt nooit voor advertenties gebruikt en met niemand gedeeld.
- **Meldingen**: worden op de telefoon gemaakt (lopende tocht, autorit, groeimeldingen, vraag van de dag van de quiz, seizoensterugblik); geen enkele gaat via een server. Een pauze zet ze allemaal stil.
- **Geluid**: de begeleidingspiepjes en de stem van de copiloot worden op de telefoon gemaakt. De microfoon wordt niet gebruikt.
- **Horloge** (Apple Watch, Wear OS): de telefoon en het horloge wisselen rechtstreeks de navigatiestatus, je spots, je markeringen en de gedownloade kaarten uit, zonder via internet te gaan. De notitie van een markering die je om je pols inspreekt, wordt door de dicteerfunctie van het horloge omgezet.
- **Quiz, gids, maaltijdkaarten en noodfiche, seizoensterugblik**: je resultaten, kaarten en terugblikken blijven op de telefoon. Een gedeelde terugblikkaart is een afbeelding zonder positie of coördinaten.

## Kunstmatige intelligentie

Alle analyses gebeuren **op de telefoon**; er wordt geen enkele foto via internet verstuurd.

- **Soortherkenning**: een licht model zit in de app; een nauwkeuriger model kan eenmalig, op jouw verzoek, worden gedownload.
- **Geschreven teksten** (beschrijving van een foto, groei-index): Apple Intelligence op iPhone; op Android Gemini Nano (beheerd door het systeem, Google AICore) of een op jouw verzoek gedownload model.

Modellen worden standaard via wifi gedownload.

## Benaderde diensten

Zoals bij elke webpagina zien deze diensten je IP-adres en het verzoek; verder ontvangen ze niets.

- **IGN – Géoplateforme** (data.geopf.fr): kaarten, luchtfoto's, bossen, kadaster, geologie, hellingen, hoogtegegevens van de 3D-kaart. De dienst ontvangt ook de positie van het aangetikte punt (kaart ‘Hier’), die van een route als je via paden wilt gaan, en punten van het spoor van een wandeling waarvan de hoogte ontbreekt. Op Android beantwoordt hij ook het zoeken naar adressen en geeft hij plaatsnamen. Het zoeken naar wandelingen gebeurt zelf in de app, zonder netwerk.
- **Open-Meteo** (open-meteo.com): weer van de voorbije dagen (14 dagen, tot 60 voor de grafieken) en verwachting, voor de kaart ‘Hier’, de details van een vondst, de groeimeldingen, ‘Waarheen?’ en ‘Mijn ideale omstandigheden’ (het weer van de 14 dagen vóór elke tocht, één keer opgevraagd). De dienst ontvangt de positie afgerond op ongeveer 1 km (en de datum van de vondst); voor de meldingen kan het verzoek op de achtergrond plaatsvinden. Open-Meteo bewaart 90 dagen lang technische logbestanden die deze posities kunnen bevatten, en geeft aan ze niet te delen.
- **Apple Kaarten** (iPhone): basiskaarten, zoeken naar adressen en plaatsnamen van je foto's en tochten, volgens het privacybeleid van Apple.
- **OpenStreetMap, OpenTopoMap**: alleen als je deze basiskaarten kiest.
- **GitHub, Hugging Face**: de foto's van de soortfiches worden automatisch gedownload (ongeveer 110 MB, via wifi of mobiele data; je kunt ze wissen in de instellingen); een AI-model wordt alleen op jouw verzoek gedownload. Er worden geen app-gegevens verstuurd.
- **Google Play-services** (Android): locatie, detectie van ritten in een voertuig, augmented reality (ARCore) en Gemini Nano, zoals bij elke Android-app. SnapSpot stuurt Google geen foto's en geen locatie, en gebruikt geen kaartdienst van Google.
- **Apple Kaarten, Google Maps, Waze**: alleen als je ervoor kiest je door een van deze apps te laten leiden (lang indrukken op ‘Ga erheen’); die krijgt de bestemming, nooit je positie of je spots.
- **App Store, Google Play**: de aankoop van SnapSpot Pro wordt door de winkel afgehandeld, volgens diens privacybeleid. Wij ontvangen je naam noch je betaalmiddel; de app controleert de aankoop op de telefoon, ook zonder netwerk.
- **Wikipedia en geciteerde bronnen**: alleen als je op de link van een artikel of bron tikt (‘Wist je dat?’).

Bekeken kaarten en gedownloade gebieden blijven op de telefoon voor offline gebruik.

## Onderdelen van Google (Android-app)

De Android-app bevat onderdelen van Google die gegevens naar Google sturen. SnapSpot ontvangt die niet.

- **Augmented reality**: dit werkt met [Google Play-services voor AR](https://play.google.com/store/apps/details?id=com.google.ar.core) (ARCore), geleverd door Google en onderworpen aan het [Privacybeleid van Google](https://policies.google.com/privacy). Google ontvangt een identificatie (van je Google-account als je bent ingelogd, anders van het apparaat), prestatiemetingen en het gebruik van de AR-functies.
- **Teksten geschreven door Gemini Nano**: de bibliotheek ML Kit van Google verstuurt technische meetgegevens (telefoonmodel, versies, tijdsduren, fouten, ingestelde talen, apparaat- of installatie-identificaties) voor diagnose en gebruiksstatistieken. De verwerkte teksten en afbeeldingen blijven op de telefoon.

Google documenteert geen manier om deze verzending uit te schakelen.

## Als je ons schrijft

We ontvangen je e-mailadres, je bericht en wat je meestuurt, bijvoorbeeld de diagnose van de app (versie, toestel, aantallen en technische logboeken, zonder foto of locatie). We gebruiken die alleen om je te antwoorden en problemen op te lossen, en wissen ze uiterlijk een jaar na het laatste contact, of zodra je erom vraagt. De mailbox is van Microsoft (Outlook).

## Delen, back-up en verwijderen

- Een spot, een tocht of een back-up verlaat de telefoon alleen als je die zelf deelt.
- De gegevens van de app zitten in de back-up van de telefoon, als je die gebruikt (iCloud op iPhone; Google-back-up en overzetten naar een nieuwe telefoon op Android). Dit stel je in bij de instellingen van de telefoon.
- **De app verwijderen wist de gegevens ervan van de telefoon.** Wandelingen die in Gezondheid of Health Connect zijn opgeslagen, verwijder je vanuit die apps.

## Je rechten

De app stuurt ons geen gegevens: je rechten op inzage, rectificatie en wissing (AVG) voor je spots, foto's en tochten oefen je rechtstreeks in de app uit, door ze te wijzigen of te wissen. Voor de berichten die je ons hebt gestuurd, schrijf je ons. Je kunt ook terecht bij de Franse toezichthouder, de CNIL (www.cnil.fr). Dit geldt ook voor kinderen.

## Deze website

Ze wordt gehost door GitHub Pages, dat technische logboeken (IP-adres, opgevraagde pagina) kan bijhouden. SnapSpot voegt geen tracking en geen cookies toe.

## Wijzigingen en contact

Als de app verandert (nieuwe functie, nieuwe benaderde dienst), worden deze pagina en haar datum bijgewerkt.
Vragen: snapspot.app@outlook.com
