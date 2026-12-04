---
lang: sv
page_id: guide
title: "Guide till SnapSpot"
---
{% include langs.html %}

# Guide till SnapSpot
{:.no_toc}

Alla appens funktioner, i detalj. SnapSpot finns för iPhone och Android, med samma funktioner: skärmbilderna, tagna på iPhone, ser nästan likadana ut på Android. Appen följer telefonens ljusa eller mörka läge, och skärmbilderna växlar mellan båda.

[← Tillbaka till startsidan](./)

<nav class="toc" markdown="1">

<p class="toc-title">Innehåll</p>

* TOC
{:toc}

</nav>

## Utforska {#prospecter}

### Kartor för att hitta rätt livsmiljöer

IGN-kartorna kan laddas ned i förväg: flygfoton, plan, terräng, skogskarta, allmänna skogar, gamla skogar, fastighetskarta, lutning, vattendrag, höjdkurvor, geologi. En lång tryckning på kartan visar vad lagret visar på just den platsen.

- **Jordartskarta (INRAE)** bredvid skogslagren: jordtypen, med teckenförklaring, läser du med en lång tryckning.
- **Varje lager har egen genomskinlighet**, och ett globalt reglage låter satellitbilden synas igenom.
- **Sök på kartan**: en plats, en adress, koordinater eller ett av dina fynd, en tur, en markering.
- **Regn och måne**: regnet de senaste 14 dagarna och markfuktigheten på kortet ”Här”, och dagens månfas, som vägledning.

<div class="shots">
<figure><img src="../images/carte-couches.jpg" alt="Bladet Lager: global opacitet, baskarta, sedan IGN-lagren per avsnitt, var och en med egen genomskinlighet." loading="lazy"><figcaption>Bladet Lager: global opacitet, baskarta, sedan IGN-lagren per avsnitt, var och en med egen genomskinlighet.</figcaption></figure>
<figure><img src="../images/carte-ici.jpg" alt="En lång tryckning: vad lagren visar här (skog, status, jord, lutning), regnet under 7 dagar, ”Tillväxt: föga gynnsam” och ”Gå dit”." loading="lazy"><figcaption>En lång tryckning: vad lagren visar här (skog, status, jord, lutning), regnet under 7 dagar, ”Tillväxt: föga gynnsam” och ”Gå dit”.</figcaption></figure>
<figure><img src="../images/reglages-carte.jpg" alt="Inställningar › Karta: baskarta, lagrens opacitet, sedan lagren per avsnitt." loading="lazy"><figcaption>Inställningar › Karta: baskarta, lagrens opacitet, sedan lagren per avsnitt.</figcaption></figure>
</div>

### Tillväxtindexet

SnapSpot analyserar vädret de senaste och kommande dagarna på den valda platsen: regn, markfuktighet och marktemperatur, säsong, livsmiljö. Ur det får den ett **tillväxtindex** av 100, uppdelat i fyra kriterier (mottaget vatten, regnets tidpunkt, markfuktighet, marktemperatur), med platsens plus och minus.

**Telefonens AI** (Apple Intelligence på iPhone, Gemini Nano eller en nedladdad modell på Android) skriver sedan en tolkning på vardagligt språk: är förhållandena gynnsamma, varför, och när ska du gå ut igen.

- **Skrivet i din telefon**: inget skickas någonstans. Bara offentliga väderdata laddas ned.
- **Skriv om, lyssna, automatisk uppläsning**: en annan formulering med ett tryck, eller uppläsning.
- **Vägledande, aldrig ett löfte**: en hjälp att välja var och när du ska leta, utan att någonsin säga om en svamp är ätlig.

<div class="shots">
<figure><img src="../images/indice-pousse-ia.jpg" alt="Tillväxtindexet och tolkningen skriven av telefonens AI." loading="lazy"><figcaption>Tillväxtindexet och tolkningen skriven av telefonens AI.</figcaption></figure>
<figure><img src="../images/photo-conditions-pousse.jpg" alt="Tillväxtförhållanden för ett fynd: de 4 kriterierna, sedan platsens plus och minus." loading="lazy"><figcaption>Tillväxtförhållanden för ett fynd: de 4 kriterierna, sedan platsens plus och minus.</figcaption></figure>
<figure><img src="../images/carte-lune.jpg" alt="Månfasen och de kommande månarna, som vägledning." loading="lazy"><figcaption>Månfasen och de kommande månarna, som vägledning.</figcaption></figure>
</div>

### Tillväxtaviseringar och bulletinen

Skapa en **tillväxtavisering** för en plats och en art, med det kriterium du väljer: ett lägsta index, en klass av förhållanden eller det förutspådda ideala fönstret. SnapSpot skickar då en **prognosbulletin**: en enda avisering, de dagar och den tid du väljer (som standard fredag kl. 8, för att planera helgen), som sammanfattar de kommande dagarna för alla dina platser.

- **Inget skickas om inget är gynnsamt**: ingen avisering i onödan.
- **Utan server**: bulletinen beräknas och schemaläggs i din telefon och kommer fram även om appen är stängd. Bara platsens position, avrundad till cirka 1 km, skickas till Open-Meteo för att få prognosen. Eftersom systemet kan försena uppdateringar i bakgrunden uppdateras bulletinen så snart du öppnar appen.
- **1 till 7 dagars prognos, upp till 14 i Expertvyn**: efter en vecka är prognosen mindre tillförlitlig, och bulletinen säger det.
- **Kan läsas offline**: detaljerna dag för dag finns kvar utan nät.

<div class="shots">
<figure><img src="../images/alertes-pousse-reglages.jpg" alt="Inställningar för tillväxtaviseringar: bulletinens dagar och tid, bevakade platser och nästa bulletin." loading="lazy"><figcaption>Inställningar för tillväxtaviseringar: bulletinens dagar och tid, bevakade platser och nästa bulletin.</figcaption></figure>
<figure><img src="../images/bulletin-pousse.jpg" alt="Prognosbulletinen: för varje bevakad plats indexet för de kommande dagarna och den bästa dagen." loading="lazy"><figcaption>Prognosbulletinen: för varje bevakad plats indexet för de kommande dagarna och den bästa dagen.</figcaption></figure>
</div>

## Bestäm {#identifier}

Artbestämningen bygger på en **specialiserad modell**, tränad på tusentals foton av franska svampar och inbyggd i appen. Den är baserad på BioCLIP, en modell för igenkänning av levande organismer från Imageomics Institute. Två mer exakta modeller kan laddas ned en gång, på din begäran, beroende på telefonens minne.

- **Över 200 arter.** Appen känner inte till alla: vissa dödliga arter saknas i brist på foton, och den påminner dig om det.
- **På våra testfoton** hamnar rätt art först i ungefär 9 fall av 10, och bland de tre första förslagen i nästan 98 % av fallen. Appen visar alltid flera förslag och kännetecknen att kontrollera, aldrig en dom.
- **Live** med kameran, på ett foto, från dina album, eller ett ställe utan foto.
- **Allt i telefonen**: ingen bild går ut på internet, och det fungerar mitt i skogen, utan nät.
- **Telefonens AI** beskriver bara vad fotot visar, jämfört med artbladets kännetecken. Den nämner aldrig arten: förslagen kommer från SnapSpot-modellen.
- **Fältledtrådar**: anteckna doften, köttet, livsmiljön eller sporavtrycket, genom diktering eller förslag. De väger in i förslagen och i ett jämförande utlåtande från AI:n, som du kan skapa på nytt.
- **Giftiga eller dödliga arter markeras alltid.** Du kan också dölja oätliga arter på kartan.

<div class="wide">
<figure><img src="../images/02-identifier-photo.jpg" alt="Live-bestämning: siktram, förslag och AI:ns beskrivning." loading="lazy"><figcaption>Live-bestämning: siktram, förslag och AI:ns beskrivning.</figcaption></figure>
<figure><img src="../images/identification-spot-cree.jpg" alt="Efter fotot är stället skapat: troligaste spår, andra spår och varning. Arten väljer du själv." loading="lazy"><figcaption>Efter fotot är stället skapat: troligaste spår, andra spår och varning. Arten väljer du själv.</figcaption></figure>
</div>

<div class="shots">
<figure><img src="../images/identifier-choix.jpg" alt="Bestäm: live, ta ett foto, från dina foton, eller ett ställe utan foto." loading="lazy"><figcaption>Bestäm: live, ta ett foto, från dina foton, eller ett ställe utan foto.</figcaption></figure>
<figure><img src="../images/12-identification-avion.jpg" alt="I flygplansläge fungerar allt." loading="lazy"><figcaption>I flygplansläge fungerar allt.</figcaption></figure>
<figure><img src="../images/photo-detail.jpg" alt="Ett fynd: foto, art och ätlighet, plats och datum, tillväxtförhållanden, AI:ns utlåtande och ”Vägled mig”." loading="lazy"><figcaption>Ett fynd: foto, art och ätlighet, plats och datum, tillväxtförhållanden, AI:ns utlåtande och ”Vägled mig”.</figcaption></figure>
</div>

### Artbladen

Över 200 artblad, tillgängliga utan nät: säsonger, livsmiljöer, ätlighet, farliga förväxlingsarter, rättighetsfria foton och erkännanden.

<div class="shots">
<figure><img src="../images/especes-catalogue.jpg" alt="Katalogen: sökning, filter, säsong och ätlighet för varje art." loading="lazy"><figcaption>Katalogen: sökning, filter, säsong och ätlighet för varje art.</figcaption></figure>
<figure><img src="../images/espece-fiche.jpg" alt="Ett blad per art, tillgängligt utan nät." loading="lazy"><figcaption>Ett blad per art, tillgängligt utan nät.</figcaption></figure>
<figure><img src="../images/13-fiche-saison.jpg" alt="Varje arts säsong." loading="lazy"><figcaption>Varje arts säsong.</figcaption></figure>
</div>

> **Viktigt**: artbestämningen är vägledande och kan ha fel. Ät aldrig en svamp på appens ord: låt ett apotek eller en mykologisk förening kontrollera den.

## Minnas {#memoriser}

Varje geotaggat foto blir ett ställe. Bläddra i rutnät eller lista, filtrera på period, art, år eller ätlighet, gruppera fotona av samma svamp, sätt ut markeringar (bil, vattenpunkt, stuga, märkligt träd, utsikt) och lägg till foton från ditt bildbibliotek, ett album eller en annan telefon. Varje foto behåller plats, datum, vädret dagarna före och ett vägledande tillväxtindex.

**Och lagringsutrymmet?** SnapSpot kopierar inte dina bilder: appen använder dem i telefonens bildbibliotek (Bilder på iPhone, galleriet på Android) och sparar bara små miniatyrer. Bara bilder som inte finns i biblioteket (tagna i appen utan att sparas där, eller från en annan app) sparas i SnapSpot.

<div class="shots">
<figure><img src="../images/cueillettes-liste.jpg" alt="Listan: foto, datum, plats, art och ätlighet för varje fynd." loading="lazy"><figcaption>Listan: foto, datum, plats, art och ätlighet för varje fynd.</figcaption></figure>
<figure><img src="../images/cueillettes-plus.jpg" alt="Fler åtgärder: lägg till foton och städa (dubbletter, foton utan svamp)." loading="lazy"><figcaption>Fler åtgärder: lägg till foton och städa (dubbletter, foton utan svamp).</figcaption></figure>
<figure><img src="../images/carte-filtres.jpg" alt="Kartfilter: period, ätlighet, art, och ”Anpassa kartan” till dina fynd." loading="lazy"><figcaption>Kartfilter: period, ätlighet, art, och ”Anpassa kartan” till dina fynd.</figcaption></figure>
</div>

<div class="shots one">
<figure><img src="../images/carte-zone.jpg" alt="En zon: fotona tagna på samma plats, med ”Visa fotona” och ”Vägled mig”." loading="lazy"><figcaption>En zon: fotona tagna på samma plats, med ”Visa fotona” och ”Vägled mig”.</figcaption></figure>
</div>

### Dela och överföra

- **Dela från Bilder**: telefonens delningsblad skickar foton till SnapSpot, som läser deras position.
- **Export och överföring**: GPX, ställen, turer med sina foton, eller hela din samling till en annan telefon (AirDrop på iPhone, systemdelning på Android).

## Hitta tillbaka {#retrouver}

Vägledningen leder dig till fots till ett ställe: avstånd, riktning, gångtid, och i förstärkt verklighet ett ekolod på marken som visar zonen. Med låst skärm säger pip och vibrationer om du går åt rätt håll, och en röst kan rätta din kurs.

<p class="video"><video src="../images/guidage-ra.mp4" poster="../images/guidage-ra-poster.jpg" controls muted loop playsinline preload="none"></video></p>

*Ekolodet: en våg utgår från stället och sprider sig över marken, i zonens verkliga storlek, för att bedöma avståndet.*

- **Tre vyer**: karta, radarkompass eller förstärkt verklighet, med en låda som du drar upp för detaljer eller minimerar för att hålla ett öga på kartan.
- **Flera punkter i rad**: kedja ihop ställen till en rutt, eller sätt ut punkter på kartan och låt SnapSpot leda dig från den ena till den andra.
- **Telefonen i fickan**: ljud, vibrationer och röstcopilot ställs in med en gest.

<div class="shots">
<figure><img src="../images/guidage-carte-chemin.jpg" alt="Vägledning på kartan: den prickade vägen leder till zonen med 4 foton, 106 m bort." loading="lazy"><figcaption>Vägledning på kartan: den prickade vägen leder till zonen med 4 foton, 106 m bort.</figcaption></figure>
<figure><img src="../images/09-realite-augmentee.jpg" alt="I förstärkt verklighet dyker ett gammalt Karljohansställe upp 53 m bort." loading="lazy"><figcaption>I förstärkt verklighet dyker ett gammalt Karljohansställe upp 53 m bort.</figcaption></figure>
<figure><img src="../images/guidage-ra-decouverte.jpg" alt="14 m bort ett annat gammalt ställe: bladet påminner om art, ätlighet och datum." loading="lazy"><figcaption>14 m bort ett annat gammalt ställe: bladet påminner om art, ätlighet och datum.</figcaption></figure>
</div>

<div class="shots">
<figure><img src="../images/guidage-minimise.jpg" alt="Kompassläget: radar över fynden runt dig, riktning och gångtid." loading="lazy"><figcaption>Kompassläget: radar över fynden runt dig, riktning och gångtid.</figcaption></figure>
<figure><img src="../images/guidage-reglages.jpg" alt="Snabbinställningar för vägledning: ljud, vibrationer, röstcopilot och skärmorientering." loading="lazy"><figcaption>Snabbinställningar för vägledning: ljud, vibrationer, röstcopilot och skärmorientering.</figcaption></figure>
<figure><img src="../images/guidage-tiroir-detaille.jpg" alt="Den utfällda lådan: nästa sväng, noggrannhet, återstående avstånd och nästa punkter." loading="lazy"><figcaption>Den utfällda lådan: nästa sväng, noggrannhet, återstående avstånd och nästa punkter.</figcaption></figure>
</div>

<div class="shots">
<figure><img src="../images/guidage-colonne-depliee.jpg" alt="Den utfällda knappkolumnen: vibrationer, ljud, markering, bestäm, inspelning." loading="lazy"><figcaption>Den utfällda knappkolumnen: vibrationer, ljud, markering, bestäm, inspelning.</figcaption></figure>
<figure><img src="../images/guidage-carte-minimise.jpg" alt="Minimerad vägledning: ett enkelt band överst." loading="lazy"><figcaption>Minimerad vägledning: ett enkelt band överst.</figcaption></figure>
<figure><img src="../images/11-live-activity.jpg" alt="Din tur på låsskärmen." loading="lazy"><figcaption>Din tur på låsskärmen.</figcaption></figure>
</div>

*Skärmbilder tagna med demonstrationsdata.*

## Gå {#marcher}

### Dina turer och dina rutter

- **GPS-spårning** av dina turer: distans, höjdmeter, hastighet, pauser och markeringar, även med låst skärm.
- **Egna rutter**: kedja ihop dina fynd eller sätt ut punkter på kartan, SnapSpot leder dig från punkt till punkt.
- **Tillbaka till start** fågelvägen, längs ditt spår eller längs stigarna. Bara ”Längs stigarna” kontaktar IGN:s ruttjänst, med din position och målet, aldrig dina foton eller ställen.
- **Inspelningslåda**: tid, distans, hastighet och markeringar i en blick, paus, stopp och ”Tillbaka till start” under tummen.
- **Bilavkänning**: om du glömmer att stoppa inspelningen i bilen föreslår SnapSpot att klippa bort slutet av turen.
- **Påminnelse om solnedgången**: en avisering när det är dags att vända, så att natten inte överraskar dig.
- **Hälsa**: dina turer kan sparas som vandringar i Hälsa (iPhone) eller Health Connect (Android), endast skrivning.

<div class="shots">
<figure><img src="../images/balades-parcours.jpg" alt="Turer: dina spår per datum, med sammanfattning av perioden." loading="lazy"><figcaption>Turer: dina spår per datum, med sammanfattning av perioden.</figcaption></figure>
<figure><img src="../images/balade-detail.jpg" alt="En tur: spår färgat efter hastighet, tagna foton, siffror och profil." loading="lazy"><figcaption>En tur: spår färgat efter hastighet, tagna foton, siffror och profil.</figcaption></figure>
<figure><img src="../images/enregistrement-detaille.jpg" alt="Pågående inspelning: tid, distans, hastighet, höjdmeter och ”Tillbaka till start”." loading="lazy"><figcaption>Pågående inspelning: tid, distans, hastighet, höjdmeter och ”Tillbaka till start”.</figcaption></figure>
</div>

<div class="shots">
<figure><img src="../images/fin-de-parcours.jpg" alt="Slut på en tur: spara, återuppta eller radera." loading="lazy"><figcaption>Slut på en tur: spara, återuppta eller radera.</figcaption></figure>
<figure><img src="../images/balades-mes-itineraires.jpg" alt="Mina rutter: skapa, rita med fingret eller importera en .snapspot-fil." loading="lazy"><figcaption>Mina rutter: skapa, rita med fingret eller importera en .snapspot-fil.</figcaption></figure>
<figure><img src="../images/balade-actions.jpg" alt="Åtgärder för en tur: byt namn, anteckna, beskär, slå ihop en GPX, gör om till rutt." loading="lazy"><figcaption>Åtgärder för en tur: byt namn, anteckna, beskär, slå ihop en GPX, gör om till rutt.</figcaption></figure>
</div>

### Vandringarna

En katalog med nästan 38 000 leder i Frankrike (OpenStreetMap, IGN) är inbyggd i appen och tillgänglig offline: distans, höjdmeter, höjdprofil, tid och svårighetsgrad, beräknade av appen och angivna som vägledning.

- **Sökning på plats och filter** bland ett områdes leder, på en karta och i en lista.
- **Starta**: SnapSpot spelar in din tur och leder dig längs leden, med röstinstruktioner i svängar och en avisering om du lämnar stigen. Inspelningen kan stängas av.
- **Mina rutter**: rita din egen för hand eller punkt för punkt, fäst vid IGN:s stignät (nät krävs), och dela den sedan till en annan telefon eller exportera den som GPX.

<div class="shots">
<figure><img src="../images/randonnees-catalogue.jpg" alt="Vandringskatalogen: karta och lista med distans, höjdmeter och svårighetsgrad." loading="lazy"><figcaption>Vandringskatalogen: karta och lista med distans, höjdmeter och svårighetsgrad.</figcaption></figure>
<figure><img src="../images/randonnee-fiche.jpg" alt="Blad för en vandring: ”Starta”, kartor att ladda ned, siffror och höjdprofil." loading="lazy"><figcaption>Blad för en vandring: ”Starta”, kartor att ladda ned, siffror och höjdprofil.</figcaption></figure>
<figure><img src="../images/randonnee-demarrage.jpg" alt="Guidad vandring: instruktionen ”Sväng vänster” och vägen till nästa punkt." loading="lazy"><figcaption>Guidad vandring: instruktionen ”Sväng vänster” och vägen till nästa punkt.</figcaption></figure>
</div>

## Gränssnittet {#interface}

SnapSpots gränssnitt är utformat för hur man använder en telefon i skogen: en hand, lite tid, ibland dålig täckning.

- **Fem flikar**: Karta, Fynd, Bestäm (den stora knappen i mitten), Turer och Arter.
- **Enkel eller Expert**: i Enkel är detaljerna infällda bakom en liten knapp; i Expert är de utfällda. Alla funktioner och all data finns kvar i båda, och säkerhetsvarningar fälls aldrig in. Du kan byta när som helst.
- **Ljust eller mörkt, stående eller liggande**: gränssnittet följer telefonen, och skärmorienteringen kan låsas i inställningarna.
- **Inbyggd hjälp**: en guidad rundtur, ett hjälpcenter per ämne med illustrationer, och tips som bara visas en gång.
- **Nio språk**: franska, engelska, tyska, spanska, italienska, portugisiska, nederländska, polska och svenska.

<div class="shots">
<figure><img src="../images/choix-affichage.jpg" alt="Enkel eller Expert: samma funktioner och data, detaljer infällda eller utfällda." loading="lazy"><figcaption>Enkel eller Expert: samma funktioner och data, detaljer infällda eller utfällda.</figcaption></figure>
<figure><img src="../images/centre-aide.jpg" alt="Hjälpcentret: guidad rundtur och ämnen." loading="lazy"><figcaption>Hjälpcentret: guidad rundtur och ämnen.</figcaption></figure>
<figure><img src="../images/carte-sombre.jpg" alt="Mörkt läge på kartan." loading="lazy"><figcaption>Mörkt läge på kartan.</figcaption></figure>
</div>

<div class="wide">
<figure><img src="../images/paysage-carte.jpg" alt="Kartan liggande: flikar som list till vänster, knappar till höger." loading="lazy"><figcaption>Kartan liggande: flikar som list till vänster, knappar till höger.</figcaption></figure>
<figure><img src="../images/paysage-cueillettes.jpg" alt="Fliken Fynd liggande, med sina filterchips." loading="lazy"><figcaption>Fliken Fynd liggande, med sina filterchips.</figcaption></figure>
</div>

[← Tillbaka till startsidan](./) · [Integritetspolicy](privacy) · [Support](support) · Kontakt: snapspot.app@outlook.com
