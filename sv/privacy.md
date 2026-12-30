---
lang: sv
page_id: privacy
title: Integritetspolicy
---
{% include langs.html %}

# SnapSpots integritetspolicy

*Senast uppdaterad: 30 december 2026*

SnapSpot, för iPhone och Android, utvecklas av Ponin Sor (”vi”). Den här sidan förklarar vilka data appen använder, var de stannar och vilka tjänster den kontaktar.

## I korthet

- **Appen skickar inga data till oss**: inget konto, ingen reklam, ingen spårning, ingen användningsstatistik. På Android skickar komponenter från Google mätvärden till Google.
- Dina foton, ställen, turer, markeringar och artblad stannar **på din telefon**. Vi har ingen server.
- För vissa funktioner (kartor, väder) frågar appen externa tjänster, som får den efterfrågade positionen, aldrig dina foton.

## På din telefon

Dessa data behandlas bara på enheten. Varje åtkomst kräver ditt tillstånd, som du när som helst kan dra tillbaka i telefonens inställningar.

- **Plats**: karta, vägledning till ett ställe, placering av ett ställe, inspelning av turer. I bakgrunden bara under en tur som du har startat (på Android visas det med en notis), och för att varna dig om du verkar ha glömt att stoppa den.
- **Foton**: datum och plats för dina plockfoton används för att placera dem på kartan. Appen läser fotona i ditt bildbibliotek utan att kopiera dem och sparar bara miniatyrer. Foton som tas i SnapSpot läggs till i ditt bildbibliotek om du godkänner det.
- **Kamera**: plockfoto, artbestämning i realtid, förstärkt verklighet. Bilderna analyseras på telefonen och sparas inte, utom fotot du tar.
- **Rörelse**: barometern och stegräknaren mäter höjdskillnad och steg. På Android upptäcker aktivitetsigenkänning och Bluetooth, båda valfria, en bilresa för att föreslå att turen stoppas.
- **Hälsa** (HealthKit på iPhone, Health Connect på Android): om du slår på alternativet sparas dina promenader där som vandringar (spår, sträcka, höjdskillnad). SnapSpot **läser inga hälsodata**; det appen skriver används aldrig för reklam och delas inte med någon.
- **Aviseringar**: skapas i telefonen (pågående tur, bilresa, tillväxtaviseringar, dagens fråga i quizet, säsongssammanfattning); ingen går via en server. En paus stänger av alla.
- **Ljud**: vägledningspipen och andrepilotens röst skapas på telefonen. Mikrofonen används inte.
- **Klocka** (Apple Watch, Wear OS): telefonen och klockan utbyter direkt vägledningens läge, dina ställen, dina markeringar och nedladdade kartor, utan att gå via internet. Anteckningen till en markering som dikteras på handleden skrivs ut av klockans diktering.
- **Quiz, guide, måltidsblad och nödblad, säsongssammanfattning**: dina resultat, blad och sammanfattningar stannar i telefonen. Ett delat sammanfattningskort är en bild utan position eller koordinater.

## Artificiell intelligens

Alla analyser görs **på telefonen**; inget foto skickas över internet.

- **Artigenkänning**: en lätt modell är inbyggd i appen; en mer exakt modell kan laddas ner en gång, om du vill.
- **Skrivna texter** (beskrivning av ett foto, tillväxtindex): Apple Intelligence på iPhone; på Android Gemini Nano (hanteras av systemet, Google AICore) eller en modell som laddas ner om du vill.

Modeller laddas som standard ner via wifi.

## Tjänster som appen kontaktar

Som för alla webbsidor ser dessa tjänster din IP-adress och förfrågan; de får inget annat.

- **IGN – Géoplateforme** (data.geopf.fr): kartor, flygfoton, skogar, fastighetskarta, geologi, lutningar, höjddata för 3D-kartan. Tjänsten får också positionen för punkten du trycker på (bladet ”Här”), positionerna för en rutt om du väljer att gå via stigar, och punkter längs spåret för en vandring vars höjd saknas. På Android svarar den även på adressökningar och ger ortnamn. Själva sökningen efter vandringar sker i appen, utan nät.
- **Open-Meteo** (open-meteo.com): väder för tidigare dagar (14 dagar, upp till 60 för diagrammen) och prognos, för bladet ”Här”, detaljerna för ett fynd, tillväxtaviseringarna, ”Vart ska jag gå?” och ”Mina idealiska förhållanden” (vädret de 14 dagarna före varje tur, hämtat en enda gång). Tjänsten får positionen avrundad till cirka 1 km (och fyndets datum); för aviseringarna kan förfrågan ske i bakgrunden. Open-Meteo sparar i 90 dagar tekniska loggar som kan innehålla dessa positioner, och uppger att de inte delas.
- **Apple Kartor** (iPhone): baskartor, adressökning och ortnamn för dina foton och turer, enligt Apples integritetspolicy.
- **OpenStreetMap, OpenTopoMap**: bara om du väljer dessa baskartor.
- **GitHub, Hugging Face**: fotona till artsidorna hämtas automatiskt (cirka 110 MB, via wifi eller mobildata; du kan radera dem i inställningarna); en AI-modell hämtas bara om du vill. Inga appdata skickas.
- **Google Play-tjänster** (Android): plats, upptäckt av fordonsresor, förstärkt verklighet (ARCore) och Gemini Nano, som för alla Android-appar. SnapSpot skickar varken foton eller plats till Google och använder ingen karttjänst från Google.
- **Apple Kartor, Google Maps, Waze**: bara om du väljer att vägledas av en av dessa appar (lång tryckning på ”Gå dit”); den får målet, aldrig din position eller dina ställen.
- **App Store, Google Play**: köpet av SnapSpot Pro hanteras av butiken, enligt dess integritetspolicy. Vi får varken ditt namn eller ditt betalningsmedel; appen kontrollerar köpet i telefonen, även utan nät.
- **Wikipedia och citerade källor**: bara om du trycker på länken till en artikel eller en källa (”Visste du att…?”).

Kartor du har tittat på och nedladdade områden stannar på telefonen för användning offline.

## Komponenter från Google (Android-appen)

Android-appen innehåller komponenter från Google som skickar data till Google. SnapSpot får dem inte.

- **Förstärkt verklighet**: den fungerar med [Google Play-tjänster för AR](https://play.google.com/store/apps/details?id=com.google.ar.core) (ARCore), som tillhandahålls av Google och omfattas av [Googles integritetspolicy](https://policies.google.com/privacy). Google får en identifierare (för ditt Google-konto om du är inloggad, annars för enheten), prestandamätningar och uppgifter om hur AR-funktionerna används.
- **Texter skrivna av Gemini Nano**: Googles bibliotek ML Kit skickar tekniska mätvärden (telefonmodell, versioner, tidsåtgång, fel, inställda språk, enhets- eller installationsidentifierare) för felsökning och användningsstatistik. Texterna och bilderna som behandlas stannar på telefonen.

Google dokumenterar inget sätt att stänga av dessa överföringar.

## När du skriver till oss

Vi får din e-postadress, ditt meddelande och det du bifogar, till exempel appens diagnostik (version, enhet, antal och tekniska loggar, utan foton eller plats). Vi använder det bara för att svara dig och rätta fel, och raderar det senast ett år efter den sista kontakten, eller så snart du ber om det. Brevlådan tillhandahålls av Microsoft (Outlook).

## Delning, säkerhetskopiering och radering

- Ett ställe, en tur eller en säkerhetskopia lämnar bara telefonen om du själv delar den.
- Appens data ingår i telefonens säkerhetskopia, om du använder den (iCloud på iPhone; Google-säkerhetskopiering och överföring till en ny telefon på Android). Den ställs in i telefonens inställningar.
- **Att radera appen tar bort dess data från telefonen.** Vandringar sparade i Hälsa eller Health Connect raderas från de apparna.

## Dina rättigheter

Appen överför inga data till oss: dina rättigheter till tillgång, rättelse och radering (GDPR) för dina ställen, foton och rutter utövar du direkt i appen, genom att ändra eller radera dem. Gäller det meddelanden du har skickat oss, skriv till oss. Du kan också vända dig till den franska dataskyddsmyndigheten CNIL (www.cnil.fr). Det gäller även barn.

## Den här webbplatsen

Den drivs av GitHub Pages, som kan spara tekniska loggar (IP-adress, begärd sida). SnapSpot lägger inte till någon spårning eller några cookies.

## Ändringar och kontakt

Om appen ändras (ny funktion, ny tjänst som kontaktas) uppdateras den här sidan och dess datum.
Frågor: snapspot.app@outlook.com
