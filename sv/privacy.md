---
lang: sv
page_id: privacy
title: Integritetspolicy
---
{% include langs.html %}

# SnapSpots integritetspolicy

*Senast uppdaterad: 2 december 2026*

SnapSpot är en app för iPhone (iOS) och Android, utvecklad av Ponin Sor (”vi”). Den här sidan förklarar vilka data appen använder, var de
stannar och vilka tjänster den kontaktar.

## Kort sagt

- **Vi samlar inte in några data.** Det finns inget konto, ingen reklam, ingen spårning, ingen användningsstatistik
  och inget analysverktyg från tredje part.
- Dina bilder, ställen, rutter, markeringar och kort stannar **på din iPhone**.
- Ingenting skickas till oss: vi har ingen server.

## Data som används på din iPhone

Dessa data behandlas enbart på enheten, för att appen ska fungera. Varje åtkomst kräver ditt tillstånd, som du när som
helst kan dra tillbaka i Inställningar › Appar › SnapSpot.

**Position**
För att visa din position på kartan, vägleda dig till ett ställe, placera ett ställe och spela in dina rutter. I
bakgrunden används positionen bara medan en rutt som du startat spelas in (och för att varna dig om du verkar ha
glömt att stoppa den).

**Bilder**
SnapSpot läser datum och position för dina plockbilder för att placera dem på kartan, och sparar miniatyrer i appen.
Bilder som tas i SnapSpot läggs till i ditt bildbibliotek om du godkänner det. Om du skickar bilder till SnapSpot från
iPhones delningsark passerar de på enheten via en mapp som delas mellan delningstillägget och appen, och importeras
sedan till appen.

**Kamera**
För att fotografera ett fynd, bestämma en svamp direkt och visa vägledning i förstärkt verklighet. Kamerabilderna
analyseras på iPhone och sparas inte, förutom den bild du tar.

**Artigenkänning och Apple Intelligence**
Artigenkänningen använder en lätt modell som är inbyggd i appen; en mer exakt modell kan hämtas en gång, på din begäran (som standard bara via Wi-Fi). I båda fallen analyseras fotot på iPhone och skickas till ingen. Bildbeskrivningen använder Apple Intelligence på enheten.
Ingen bild skickas ut på internet för dessa analyser.

**Rörelse och kondition**
Barometern och stegräknaren mäter höjdskillnaden och antalet steg på dina rutter.

**Hälsa (HealthKit)**
Om du aktiverar alternativet sparas dina promenader i Hälsa-appen som vandringar, med sin sträckning. SnapSpot
**läser inga data från Hälsa**. Data som skrivs till Hälsa används aldrig i reklamsyfte och lämnas aldrig ut till
tredje part.

**Aviseringar**
Lokala aviseringar, skapade på iPhone, påminner dig om en rutt som fortfarande pågår eller en möjlig bilfärd med en
aktiv rutt. Ingen avisering går via en server. Låsskärmen visar ruttens förlopp i en Live Activity, som hanteras av
iPhone.

**Ljud och röst**
Vägledningens pip och copilotens röst skapas på iPhone. SnapSpot använder inte mikrofonen.

## Tjänster som appen kontaktar

För vissa funktioner frågar appen offentliga tjänster. Som med vilken webbsida som helst ser dessa tjänster din
IP-adress och det efterfrågade området; de får ingen annan information om dig.

- **IGN – Géoplateforme** (data.geopf.fr): kartor, flygfoton, skogslager, fastighetskarta, geologi (BRGM) och
  lutning. Funktionen ”Här” (långt tryck på kartan) skickar positionen för den punkt du trycker på för att ta reda
  på vad lagret visar där.
- **Vandringar (inbyggd katalog)**: vandringssökningen sker på enheten med en katalog som är inbyggd i appen (OpenStreetMap, IGN): inget skickas. Bara när höjden för en vandring saknas i katalogen (utanför fastlandsfrankrike) begärs höjden från IGN utifrån punkter på rutten.
- **IGN – ruttberäkning** (data.geopf.fr): endast om du väljer ”Längs stigarna” för att ta dig tillbaka, eller slår på ”Föredra stigar och leder” (rutt med punkter eller pågående vägledning), skickas de berörda positionerna (din aktuella position, destinationen eller ruttens punkter) till IGN för att beräkna en gångrutt. Appen sparar ingenting.
- **OpenStreetMap** och **OpenTopoMap**: bara om du väljer dessa kartbakgrunder.
- **Apple Kartor**: Apples kartbakgrunder och ortnamn (skog, kommun) som härleds från positionen för dina bilder och
  rutter, samt de platser och adresser du skriver i kartans sökfält. Dessa förfrågningar behandlas av Apple enligt
  dess egen integritetspolicy.
- **Open-Meteo** (open-meteo.com): vädret de senaste 14 dagarna (regn, temperaturer, markfuktighet och
  marktemperatur), visat på kortet ”Här” på kartan och i ett fynds detaljer. Positionen för den punkt du trycker på
  eller för fyndet, avrundad till cirka 1 km, och fyndets datum skickas bara när ett nät finns; det senast
  konsulterade vädret sparas på enheten. Tillväxtaviseringarna frågar också Open-Meteo efter vädret de senaste 14 dagarna och prognosen på varje aviserings plats (positionen avrundas till cirka 1 km); förfrågan kan ske i bakgrunden.
- **GitHub** (github.com) : Om du hämtar en mer exakt igenkänningsmodell (på din begäran, en gång) hämtas filen från GitHub (webbplatsens publika arkiv): GitHub ser begäran om filen, som vid alla nedladdningar, men inga data från appen skickas. Detsamma gäller om du hämtar fotona i artgalleriet (på din begäran, i flera block).
- **Wikipedia**: en artikel öppnas i din webbläsare bara om du trycker på dess länk.

Kartor som redan visats och nedladdade områden stannar på iPhone för användning utan nät.

## På Android

Allt ovan gäller även Android-versionen (där sidan säger ”iPhone”, läs ”telefon”). Det här skiljer sig:

- **Inga Apple-tjänster**: varken Apple Kartor eller Apple Intelligence. Sökning efter en plats eller adress, och platsnamnet för ett ställe, en rutt eller ett nedladdat område, efterfrågas hos IGN (Géoplateforme) utifrån aktuella koordinater. Appen använder ingen kartjänst från Google.
- **Google Play-tjänster**: som alla Android-appar förlitar sig SnapSpot på enhetens Google Play-tjänster för position, igenkänning av en färd i fordon, förstärkt verklighet (ARCore) och Gemini Nano (se nedan). SnapSpot skickar varken foton eller position till Google.
- **Skrivna texter (växtindex, omdöme om ett foto)**: de skapas på telefonen, antingen av Gemini Nano, som körs av Android-systemet (Google AICore) när telefonen erbjuder det (inget att hämta), eller av en språkmodell som hämtas från **Hugging Face** (huggingface.co), bara på din åtgärd eller om du accepterar erbjudandet som visas: Hugging Face ser begäran om filen, som vid alla nedladdningar, men inga data från appen skickas. Inget foto skickas.
- **Modellnedladdningar** (GitHub, Hugging Face): som standard via wifi eller en obegränsad anslutning; en kryssruta låter dig tillåta mobildata.
- **Hälsa**: Health Connect ersätter HealthKit. Om du slår på alternativet och ger tillstånd skriver appen dina vandringar dit (rutt, distans, höjdskillnad); den läser inga hälsodata.
- **Behörigheter**: kamera; exakt eller ungefärlig position (under inspelning av en rutt används den av en förgrundstjänst, som visas med en avisering); foton som du väljer, med deras position; aviseringar; vibration. Valfria: Bluetooth (för att veta om telefonen är ansluten till en bil) och aktivitetsigenkänning (för att upptäcka en färd i fordon och föreslå att en rutt stoppas); utan dem är bildetekteringen helt enkelt avstängd. Den informationen stannar på telefonen.
- **Säkerhetskopia**: appens data (ställen, rutter, markörer, inställningar, miniatyrer) ingår i Androids automatiska säkerhetskopia och i överföringen till en ny telefon, båda hanterade av Google. Den ställs in i telefonens inställningar, inte i SnapSpot.

## Den här webbplatsen

Den här webbplatsen hostas av GitHub Pages. Som alla värdar kan GitHub registrera tekniska loggar (IP-adress,
efterfrågad sida) när du besöker den. SnapSpot lägger inte till någon spårning eller några cookies där.

## Delning

Ett ställe, en rutt eller en säkerhetskopia lämnar din iPhone bara om du själv delar den (AirDrop, Meddelanden,
Filer …), med den person eller app du väljer.

## Lagring, säkerhetskopiering och radering

- Dina data stannar på iPhone tills du raderar dem, i appen eller genom att avinstallera den. **Att radera appen
  tar bort alla dess data från enheten.**
- De ingår i iPhones iCloud-säkerhetskopia, om du använder en, som hanteras av Apple. Cacher som kan räknas om ingår
  inte.
- Vandringar som sparats i Hälsa raderas från Hälsa-appen.

## Dina rättigheter

Vi har inga data om dig: dina rättigheter till tillgång, rättelse och radering (dataskyddsförordningen) utövar du
direkt på din iPhone, genom att ändra eller radera dina data i appen. Du kan dra tillbaka varje tillstånd i
Inställningar › Appar › SnapSpot. Har du frågor, skriv till oss (se nedan). Du kan också vända dig till din
tillsynsmyndighet för dataskydd (i Sverige IMY: www.imy.se).

## Barn

SnapSpot samlar inte in några data, inte heller från barn.

## Ändringar

Om appen utvecklas (ny funktion, ny kontaktad tjänst) uppdateras den här sidan och dess datum ändras.

## Kontakt

snapspot.app@outlook.com
