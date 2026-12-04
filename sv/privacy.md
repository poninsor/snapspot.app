---
lang: sv
page_id: privacy
title: Integritetspolicy
---
{% include langs.html %}

# SnapSpots integritetspolicy

*Senast uppdaterad: 4 december 2026*

SnapSpot, för iPhone och Android, utvecklas av Ponin Sor (”vi”). Den här sidan förklarar vilka data appen använder, var de stannar och vilka tjänster den kontaktar.

## I korthet

- **Vi samlar inte in några data**: inget konto, ingen reklam, ingen spårning, ingen användningsstatistik.
- Dina foton, ställen, turer, markeringar och artblad stannar **på din telefon**. Vi har ingen server.
- För vissa funktioner (kartor, väder) frågar appen offentliga tjänster, men skickar aldrig dina foton till dem.

## På din telefon

Dessa data behandlas bara på enheten. Varje åtkomst kräver ditt tillstånd, som du när som helst kan dra tillbaka i telefonens inställningar.

- **Plats**: karta, vägledning till ett ställe, placering av ett ställe, inspelning av turer. I bakgrunden bara under en tur som du har startat (på Android visas det med en notis), och för att varna dig om du verkar ha glömt att stoppa den.
- **Foton**: datum och plats för dina plockfoton används för att placera dem på kartan. Appen läser fotona i ditt bildbibliotek utan att kopiera dem och sparar bara miniatyrer. Foton som tas i SnapSpot läggs till i ditt bildbibliotek om du godkänner det.
- **Kamera**: plockfoto, artbestämning i realtid, förstärkt verklighet. Bilderna analyseras på telefonen och sparas inte, utom fotot du tar.
- **Rörelse**: barometern och stegräknaren mäter höjdskillnad och steg. På Android upptäcker aktivitetsigenkänning och Bluetooth, båda valfria, en bilresa för att föreslå att turen stoppas.
- **Hälsa** (HealthKit på iPhone, Health Connect på Android): om du slår på alternativet sparas dina promenader där som vandringar (spår, sträcka, höjdskillnad). SnapSpot **läser inga hälsodata**; det appen skriver används aldrig för reklam och delas inte med någon.
- **Notiser**: skapas på telefonen (pågående tur, bilresa, tillväxtaviseringar); ingen går via en server.
- **Ljud**: vägledningspipen och andrepilotens röst skapas på telefonen. Mikrofonen används inte.

## Artificiell intelligens

Alla analyser görs **på telefonen**; inget foto skickas över internet.

- **Artigenkänning**: en lätt modell är inbyggd i appen; en mer exakt modell kan laddas ner en gång, om du vill.
- **Skrivna texter** (beskrivning av ett foto, tillväxtindex): Apple Intelligence på iPhone; på Android Gemini Nano (hanteras av systemet, Google AICore) eller en modell som laddas ner om du vill.

Modeller laddas som standard ner via wifi.

## Tjänster som appen kontaktar

Som för alla webbsidor ser dessa tjänster din IP-adress och förfrågan; de får inget annat.

- **IGN – Géoplateforme** (data.geopf.fr): kartor, flygfoton, skogar, fastighetskarta, geologi, lutningar. Tjänsten får också positionen för punkten du trycker på (bladet ”Här”), positionerna för en rutt om du väljer att gå via stigar, och punkter längs spåret för en vandring vars höjd saknas. På Android svarar den även på adressökningar och ger ortnamn. Själva sökningen efter vandringar sker i appen, utan nät.
- **Open-Meteo** (open-meteo.com): väder för de senaste 14 dagarna och prognos, för bladet ”Här”, detaljerna för ett fynd och tillväxtaviseringarna. Tjänsten får positionen avrundad till cirka 1 km (och fyndets datum); för aviseringarna kan förfrågan ske i bakgrunden.
- **Apple Kartor** (iPhone): baskartor, adressökning och ortnamn för dina foton och turer, enligt Apples integritetspolicy.
- **OpenStreetMap, OpenTopoMap**: bara om du väljer dessa baskartor.
- **GitHub, Hugging Face**: nedladdning, om du vill, av en AI-modell eller av fotona i artgalleriet. Inga appdata skickas.
- **Google Play-tjänster** (Android): plats, upptäckt av fordonsresor, förstärkt verklighet (ARCore) och Gemini Nano, som för alla Android-appar. SnapSpot skickar varken foton eller plats till Google och använder ingen karttjänst från Google.
- **Wikipedia**: bara om du trycker på länken till en artikel.

Kartor du har tittat på och nedladdade områden stannar på telefonen för användning offline.

## Delning, säkerhetskopiering och radering

- Ett ställe, en tur eller en säkerhetskopia lämnar bara telefonen om du själv delar den.
- Appens data ingår i telefonens säkerhetskopia, om du använder den (iCloud på iPhone; Google-säkerhetskopiering och överföring till en ny telefon på Android). Den ställs in i telefonens inställningar.
- **Om du tar bort appen raderas alla dess data från telefonen.** Vandringar som sparats i Hälsa eller Health Connect raderas i de apparna.

## Dina rättigheter

Vi har inga data om dig: dina rättigheter till tillgång, rättelse och radering (GDPR) utövar du direkt i appen, genom att ändra eller radera dina data. Du kan också vända dig till den franska dataskyddsmyndigheten CNIL (www.cnil.fr). SnapSpot samlar inte in några data, inte heller från barn.

## Den här webbplatsen

Den drivs av GitHub Pages, som kan spara tekniska loggar (IP-adress, begärd sida). SnapSpot lägger inte till någon spårning eller några cookies.

## Ändringar och kontakt

Om appen ändras (ny funktion, ny tjänst som kontaktas) uppdateras den här sidan och dess datum.
Frågor: snapspot.app@outlook.com
