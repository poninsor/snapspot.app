---
lang: de
page_id: guide
title: "SnapSpot-Leitfaden"
---
{% include langs.html %}

# SnapSpot-Leitfaden
{:.no_toc}

Alle Funktionen der App im Detail. SnapSpot gibt es für iPhone und Android mit denselben Funktionen: Die auf dem iPhone erstellten Bildschirmfotos sehen auf Android fast gleich aus. Die App folgt dem hellen oder dunklen Modus des Telefons, und die Bildschirmfotos wechseln zwischen beiden.

[← Zurück zur Startseite](./)

<nav class="toc" markdown="1">

<p class="toc-title">Inhalt</p>

* TOC
{:toc}

</nav>

## Erkunden {#prospecter}

### Karten, um die richtigen Lebensräume zu finden

Die IGN-Karten lassen sich vorab herunterladen: Luftbilder, Plan, Relief, Waldkarte, öffentliche Wälder, alte Wälder, Kataster, Hangneigung, Gewässer, Höhenlinien, Geologie. Ein langer Druck auf die Karte zeigt, was die Ebene an dieser Stelle darstellt.

- **Bodenkarte (INRAE)** neben den Waldebenen: Der Bodentyp mit Legende erscheint per langem Druck.
- **Jede Ebene hat ihre eigene Transparenz**, und ein globaler Regler lässt das Satellitenbild durchscheinen.
- **Auf der Karte suchen**: einen Ort, eine Adresse, Koordinaten oder einen Ihrer Funde, eine Tour, eine Markierung.
- **Regen und Mond**: der Regen der letzten 14 Tage und die Bodenfeuchte auf dem Blatt „Hier“, und die Mondphase des Tages, nur als Hinweis.

<div class="shots">
<figure><img src="../images/carte-couches.jpg" alt="Das Blatt Ebenen: globale Deckkraft, Grundkarte, dann die IGN-Ebenen nach Rubrik, jede mit eigener Transparenz." loading="lazy"><figcaption>Das Blatt Ebenen: globale Deckkraft, Grundkarte, dann die IGN-Ebenen nach Rubrik, jede mit eigener Transparenz.</figcaption></figure>
<figure><img src="../images/carte-ici.jpg" alt="Ein langer Druck: was die Ebenen hier zeigen (Wald, Status, Boden, Hang), Regen über 7 Tage, „Wachstum: wenig günstig“ und „Hingehen“." loading="lazy"><figcaption>Ein langer Druck: was die Ebenen hier zeigen (Wald, Status, Boden, Hang), Regen über 7 Tage, „Wachstum: wenig günstig“ und „Hingehen“.</figcaption></figure>
<figure><img src="../images/reglages-carte.jpg" alt="Einstellungen › Karte: Grundkarte, Deckkraft der Ebenen, dann die Ebenen nach Rubrik." loading="lazy"><figcaption>Einstellungen › Karte: Grundkarte, Deckkraft der Ebenen, dann die Ebenen nach Rubrik.</figcaption></figure>
</div>

### Der Wachstumsindex

SnapSpot analysiert das Wetter der vergangenen und kommenden Tage am gewählten Ort: Regen, Bodenfeuchte und Bodentemperatur, Saison, Lebensraum. Daraus ergibt sich ein **Wachstumsindex** von 0 bis 100, aufgeschlüsselt in vier Kriterien (erhaltenes Wasser, Zeitpunkt des Regens, Bodenfeuchte, Bodentemperatur), mit den Boni und Mali des Ortes.

Die **KI des Telefons** (Apple Intelligence auf dem iPhone, Gemini Nano oder ein heruntergeladenes Modell auf Android) schreibt dann eine Einschätzung in Alltagssprache: Sind die Bedingungen günstig, warum, und wann lohnt es sich wieder hinauszugehen.

- **Auf Ihrem Telefon geschrieben**: Nichts wird irgendwohin gesendet. Nur öffentliche Wetterdaten werden heruntergeladen.
- **Neu formulieren, anhören, automatisch vorlesen**: eine andere Formulierung mit einem Tipp oder Vorlesen.
- **Ein Hinweis, nie ein Versprechen**: eine Hilfe bei der Wahl, wo und wann man sucht, ohne je zu sagen, ob ein Pilz essbar ist.

<div class="shots">
<figure><img src="../images/indice-pousse-ia.jpg" alt="Der Wachstumsindex und seine von der KI des Telefons verfasste Einschätzung." loading="lazy"><figcaption>Der Wachstumsindex und seine von der KI des Telefons verfasste Einschätzung.</figcaption></figure>
<figure><img src="../images/photo-conditions-pousse.jpg" alt="Wachstumsbedingungen eines Fundes: die 4 Kriterien, dann die Boni und Mali des Ortes." loading="lazy"><figcaption>Wachstumsbedingungen eines Fundes: die 4 Kriterien, dann die Boni und Mali des Ortes.</figcaption></figure>
<figure><img src="../images/carte-lune.jpg" alt="Die Mondphase und die nächsten Monde, nur als Hinweis." loading="lazy"><figcaption>Die Mondphase und die nächsten Monde, nur als Hinweis.</figcaption></figure>
</div>

### Wachstumsalarme und das Bulletin

Legen Sie einen **Wachstumsalarm** für einen Ort und eine Art an, mit dem Kriterium Ihrer Wahl: ein Mindestindex, eine Bedingungsklasse oder das vorhergesagte ideale Fenster. SnapSpot sendet Ihnen dann ein **Vorhersagebulletin**: eine einzige Benachrichtigung, an den Tagen und zur Uhrzeit Ihrer Wahl (standardmäßig freitags um 8 Uhr, um das Wochenende zu planen), die die kommenden Tage für alle Ihre Orte zusammenfasst.

- **Ist nichts günstig, wird nichts gesendet**: keine Benachrichtigung ohne Grund.
- **Ohne Server**: Das Bulletin wird auf Ihrem Telefon berechnet und geplant und kommt auch bei geschlossener App. Nur die auf etwa 1 km gerundete Position des Ortes wird an Open-Meteo gesendet, um die Vorhersage zu erhalten. Da das System Hintergrundaktualisierungen verzögern kann, aktualisiert sich das Bulletin, sobald Sie die App öffnen.
- **1 bis 7 Tage Vorhersage, in der Expertenansicht bis 14**: Über eine Woche hinaus ist die Vorhersage weniger zuverlässig, und das Bulletin sagt es.
- **Offline lesbar**: Die Tagesdetails bleiben ohne Netz verfügbar.

<div class="shots">
<figure><img src="../images/alertes-pousse-reglages.jpg" alt="Einstellungen der Wachstumsalarme: Tage und Uhrzeit des Bulletins, beobachtete Orte und nächstes Bulletin." loading="lazy"><figcaption>Einstellungen der Wachstumsalarme: Tage und Uhrzeit des Bulletins, beobachtete Orte und nächstes Bulletin.</figcaption></figure>
<figure><img src="../images/bulletin-pousse.jpg" alt="Das Vorhersagebulletin: für jeden beobachteten Ort der Index der kommenden Tage und der beste Tag." loading="lazy"><figcaption>Das Vorhersagebulletin: für jeden beobachteten Ort der Index der kommenden Tage und der beste Tag.</figcaption></figure>
</div>

## Bestimmen {#identifier}

Die Bestimmung beruht auf einem **spezialisierten Modell**, trainiert mit Tausenden Fotos französischer Pilze und in die App eingebaut. Es basiert auf BioCLIP, einem Modell zur Erkennung von Lebewesen des Imageomics Institute. Zwei genauere Modelle lassen sich auf Ihren Wunsch einmalig herunterladen, je nach Speicher Ihres Telefons.

- **Über 200 Arten.** Die App kennt nicht alle: Einige tödliche Arten fehlen mangels Fotos, und sie erinnert Sie daran.
- **Auf unseren Testfotos** steht die richtige Art in etwa 9 von 10 Fällen an erster Stelle und in fast 98 % der Fälle unter den ersten drei Vorschlägen. Die App zeigt immer mehrere Vorschläge und die zu prüfenden Merkmale, nie ein Urteil.
- **Live** mit der Kamera, auf einem Foto, aus Ihren Alben oder ein Spot ohne Foto.
- **Alles auf dem Telefon**: Kein Bild geht ins Internet, und es funktioniert mitten im Wald, ohne Netz.
- **Die KI des Telefons** beschreibt nur, was das Foto zeigt, verglichen mit den Merkmalen des Artenblatts. Sie nennt nie die Art: Die Vorschläge kommen vom SnapSpot-Modell.
- **Geländehinweise**: Notieren Sie Geruch, Fleisch, Lebensraum oder Sporenpulver, per Diktat oder Vorschlag. Sie gewichten die Vorschläge und eine vergleichende Einschätzung der KI, die Sie neu erzeugen können.
- **Giftige oder tödliche Arten werden immer gemeldet.** Sie können ungenießbare Arten auch auf der Karte ausblenden.

<div class="wide">
<figure><img src="../images/02-identifier-photo.jpg" alt="Die Live-Bestimmung: Zielrahmen, Vorschläge und Beschreibung der KI." loading="lazy"><figcaption>Die Live-Bestimmung: Zielrahmen, Vorschläge und Beschreibung der KI.</figcaption></figure>
<figure><img src="../images/identification-spot-cree.jpg" alt="Nach dem Foto ist der Spot angelegt: wahrscheinlichste Spur, andere Spuren und Warnhinweis. Die Art wählen Sie selbst." loading="lazy"><figcaption>Nach dem Foto ist der Spot angelegt: wahrscheinlichste Spur, andere Spuren und Warnhinweis. Die Art wählen Sie selbst.</figcaption></figure>
</div>

<div class="shots">
<figure><img src="../images/identifier-choix.jpg" alt="Bestimmen: live, Foto aufnehmen, aus Ihren Fotos oder ein Spot ohne Foto." loading="lazy"><figcaption>Bestimmen: live, Foto aufnehmen, aus Ihren Fotos oder ein Spot ohne Foto.</figcaption></figure>
<figure><img src="../images/12-identification-avion.jpg" alt="Im Flugmodus funktioniert alles." loading="lazy"><figcaption>Im Flugmodus funktioniert alles.</figcaption></figure>
<figure><img src="../images/photo-detail.jpg" alt="Ein Fund: Foto, Art und Essbarkeit, Ort und Datum, Wachstumsbedingungen, Einschätzung der KI und „Mich führen“." loading="lazy"><figcaption>Ein Fund: Foto, Art und Essbarkeit, Ort und Datum, Wachstumsbedingungen, Einschätzung der KI und „Mich führen“.</figcaption></figure>
</div>

### Die Artenblätter

Über 200 Blätter, offline verfügbar: Saisons, Lebensräume, Essbarkeit, gefährliche Doppelgänger, lizenzfreie Fotos und Nachweise.

<div class="shots">
<figure><img src="../images/especes-catalogue.jpg" alt="Der Katalog: Suche, Filter, Saison und Essbarkeit jeder Art." loading="lazy"><figcaption>Der Katalog: Suche, Filter, Saison und Essbarkeit jeder Art.</figcaption></figure>
<figure><img src="../images/espece-fiche.jpg" alt="Ein Blatt pro Art, offline verfügbar." loading="lazy"><figcaption>Ein Blatt pro Art, offline verfügbar.</figcaption></figure>
<figure><img src="../images/13-fiche-saison.jpg" alt="Die Saison jeder Art." loading="lazy"><figcaption>Die Saison jeder Art.</figcaption></figure>
</div>

> **Wichtig**: Die Bestimmung ist ein Hinweis und kann sich irren. Essen Sie nie einen Pilz auf das Wort der App hin: Lassen Sie ihn von einer Apotheke oder einem Pilzverein prüfen.

## Merken {#memoriser}

Jedes Foto mit Ortsangabe wird zum Spot. Blättern Sie im Raster oder in der Liste, filtern Sie nach Zeitraum, Art, Jahr oder Essbarkeit, gruppieren Sie die Fotos desselben Pilzes, setzen Sie Markierungen (Auto, Wasserstelle, Hütte, markanter Baum, Aussicht) und fügen Sie Fotos aus Ihrer Mediathek, einem Album oder von einem anderen Telefon hinzu. Jedes Foto behält Ort, Datum, das Wetter der Vortage und einen Wachstumsindex als Hinweis.

**Und der Speicherplatz?** SnapSpot kopiert Ihre Fotos nicht: Die App nutzt die Fotos der Mediathek des Telefons (Fotos auf dem iPhone, Galerie unter Android) und behält nur kleine Miniaturen. Nur Fotos, die nicht in der Mediathek sind (in der App aufgenommen, ohne dort gesichert zu werden, oder aus einer anderen App), bleiben in SnapSpot.

<div class="shots">
<figure><img src="../images/cueillettes-liste.jpg" alt="Die Liste: Foto, Datum, Ort, Art und Essbarkeit jedes Fundes." loading="lazy"><figcaption>Die Liste: Foto, Datum, Ort, Art und Essbarkeit jedes Fundes.</figcaption></figure>
<figure><img src="../images/cueillettes-plus.jpg" alt="Weitere Aktionen: Fotos hinzufügen und aufräumen (Duplikate, Fotos ohne Pilz)." loading="lazy"><figcaption>Weitere Aktionen: Fotos hinzufügen und aufräumen (Duplikate, Fotos ohne Pilz).</figcaption></figure>
<figure><img src="../images/carte-filtres.jpg" alt="Kartenfilter: Zeitraum, Essbarkeit, Art und „Karte einpassen“ auf Ihre Funde." loading="lazy"><figcaption>Kartenfilter: Zeitraum, Essbarkeit, Art und „Karte einpassen“ auf Ihre Funde.</figcaption></figure>
</div>

<div class="shots one">
<figure><img src="../images/carte-zone.jpg" alt="Eine Zone: die am selben Ort aufgenommenen Fotos, mit „Fotos ansehen“ und „Mich führen“." loading="lazy"><figcaption>Eine Zone: die am selben Ort aufgenommenen Fotos, mit „Fotos ansehen“ und „Mich führen“.</figcaption></figure>
</div>

### Teilen und übertragen

- **Teilen aus Fotos**: Das Teilen-Menü des Telefons sendet Fotos an SnapSpot, das ihre Position liest.
- **Export und Übertragung**: GPX, Spots, Touren mit ihren Fotos oder Ihre ganze Sammlung auf ein anderes Telefon (AirDrop auf dem iPhone, Teilen des Systems auf Android).

## Wiederfinden {#retrouver}

Die Führung bringt Sie zu Fuß zu einem Spot: Entfernung, Richtung, Gehzeit, und in Augmented Reality ein Sonar am Boden, das die Zone zeigt. Bei gesperrtem Bildschirm sagen Ihnen Töne und Vibrationen, ob Sie in die richtige Richtung gehen, und eine Stimme kann Ihren Kurs korrigieren.

<p class="video"><video src="../images/guidage-ra.mp4" poster="../images/guidage-ra-poster.jpg" controls muted loop playsinline preload="none"></video></p>

*Das Sonar: Eine Welle geht vom Spot aus und breitet sich in der echten Größe der Zone am Boden aus, um die Entfernung einzuschätzen.*

- **Drei Ansichten**: Karte, Radarkompass oder Augmented Reality, mit einer Schublade, die man für Details hochzieht oder verkleinert, um die Karte im Blick zu behalten.
- **Mehrere Punkte nacheinander**: Verketten Sie Spots zu einer Route oder setzen Sie Punkte auf die Karte und lassen Sie sich von SnapSpot von einem zum nächsten führen.
- **Telefon in der Tasche**: Töne, Vibrationen und Sprach-Copilot lassen sich mit einer Geste einstellen.

<div class="shots">
<figure><img src="../images/guidage-carte-chemin.jpg" alt="Die Führung auf der Karte: Der gepunktete Weg führt zur Zone mit 4 Fotos, 106 m entfernt." loading="lazy"><figcaption>Die Führung auf der Karte: Der gepunktete Weg führt zur Zone mit 4 Fotos, 106 m entfernt.</figcaption></figure>
<figure><img src="../images/09-realite-augmentee.jpg" alt="In Augmented Reality erscheint ein alter Steinpilz-Spot in 53 m." loading="lazy"><figcaption>In Augmented Reality erscheint ein alter Steinpilz-Spot in 53 m.</figcaption></figure>
<figure><img src="../images/guidage-ra-decouverte.jpg" alt="In 14 m ein weiterer alter Spot: Das Blatt nennt Art, Essbarkeit und Datum." loading="lazy"><figcaption>In 14 m ein weiterer alter Spot: Das Blatt nennt Art, Essbarkeit und Datum.</figcaption></figure>
</div>

<div class="shots">
<figure><img src="../images/guidage-minimise.jpg" alt="Der Kompassmodus: Radar der Funde rund um Sie, Richtung und Gehzeit." loading="lazy"><figcaption>Der Kompassmodus: Radar der Funde rund um Sie, Richtung und Gehzeit.</figcaption></figure>
<figure><img src="../images/guidage-reglages.jpg" alt="Schnelleinstellungen der Führung: Töne, Vibrationen, Sprach-Copilot und Bildschirmausrichtung." loading="lazy"><figcaption>Schnelleinstellungen der Führung: Töne, Vibrationen, Sprach-Copilot und Bildschirmausrichtung.</figcaption></figure>
<figure><img src="../images/guidage-tiroir-detaille.jpg" alt="Die aufgeklappte Schublade: nächste Abbiegung, Genauigkeit, Restdistanz und nächste Punkte." loading="lazy"><figcaption>Die aufgeklappte Schublade: nächste Abbiegung, Genauigkeit, Restdistanz und nächste Punkte.</figcaption></figure>
</div>

<div class="shots">
<figure><img src="../images/guidage-colonne-depliee.jpg" alt="Die aufgeklappte Knopfleiste: Vibrationen, Töne, Markierung, Bestimmen, Aufzeichnung." loading="lazy"><figcaption>Die aufgeklappte Knopfleiste: Vibrationen, Töne, Markierung, Bestimmen, Aufzeichnung.</figcaption></figure>
<figure><img src="../images/guidage-carte-minimise.jpg" alt="Die verkleinerte Führung: ein einfaches Band oben." loading="lazy"><figcaption>Die verkleinerte Führung: ein einfaches Band oben.</figcaption></figure>
<figure><img src="../images/11-live-activity.jpg" alt="Ihre Tour auf dem Sperrbildschirm." loading="lazy"><figcaption>Ihre Tour auf dem Sperrbildschirm.</figcaption></figure>
</div>

*Bildschirmfotos mit Demonstrationsdaten.*

## Unterwegs {#marcher}

### Ihre Touren und Ihre Routen

- **GPS-Aufzeichnung** Ihrer Touren: Distanz, Höhenmeter, Geschwindigkeit, Pausen und Markierungen, auch bei gesperrtem Bildschirm.
- **Eigene Routen**: Verketten Sie Ihre Funde oder setzen Sie Punkte auf die Karte, SnapSpot führt Sie von Punkt zu Punkt.
- **Zurück zum Start** in Luftlinie, über Ihre Spur oder über die Wege. Nur „Über die Wege“ kontaktiert den Routendienst des IGN, mit Ihrer Position und dem Ziel, nie mit Ihren Fotos oder Spots.
- **Aufzeichnungsschublade**: Dauer, Distanz, Geschwindigkeit und Markierungen auf einen Blick, Pause, Stopp und „Zurück zum Start“ unter dem Daumen.
- **Auto-Erkennung**: Wenn Sie vergessen, die Aufzeichnung im Auto zu beenden, bietet SnapSpot an, das Ende der Tour abzuschneiden.
- **Erinnerung an den Sonnenuntergang**: ein Hinweis, wenn es Zeit ist umzukehren, damit die Nacht Sie nicht überrascht.
- **Gesundheit**: Ihre Touren können als Wanderungen in Health (iPhone) oder Health Connect (Android) gespeichert werden, nur schreibend.

<div class="shots">
<figure><img src="../images/balades-parcours.jpg" alt="Touren: Ihre Strecken nach Datum, mit der Bilanz des Zeitraums." loading="lazy"><figcaption>Touren: Ihre Strecken nach Datum, mit der Bilanz des Zeitraums.</figcaption></figure>
<figure><img src="../images/balade-detail.jpg" alt="Eine Tour: nach Geschwindigkeit gefärbte Spur, aufgenommene Fotos, Zahlen und Profil." loading="lazy"><figcaption>Eine Tour: nach Geschwindigkeit gefärbte Spur, aufgenommene Fotos, Zahlen und Profil.</figcaption></figure>
<figure><img src="../images/enregistrement-detaille.jpg" alt="Laufende Aufzeichnung: Dauer, Distanz, Geschwindigkeit, Höhenmeter und „Zurück zum Start“." loading="lazy"><figcaption>Laufende Aufzeichnung: Dauer, Distanz, Geschwindigkeit, Höhenmeter und „Zurück zum Start“.</figcaption></figure>
</div>

<div class="shots">
<figure><img src="../images/fin-de-parcours.jpg" alt="Ende einer Tour: speichern, fortsetzen oder löschen." loading="lazy"><figcaption>Ende einer Tour: speichern, fortsetzen oder löschen.</figcaption></figure>
<figure><img src="../images/balades-mes-itineraires.jpg" alt="Meine Routen: erstellen, mit dem Finger zeichnen oder eine .snapspot-Datei importieren." loading="lazy"><figcaption>Meine Routen: erstellen, mit dem Finger zeichnen oder eine .snapspot-Datei importieren.</figcaption></figure>
<figure><img src="../images/balade-actions.jpg" alt="Aktionen einer Tour: umbenennen, notieren, zuschneiden, GPX zusammenführen, in eine Route umwandeln." loading="lazy"><figcaption>Aktionen einer Tour: umbenennen, notieren, zuschneiden, GPX zusammenführen, in eine Route umwandeln.</figcaption></figure>
</div>

### Die Wanderungen

Ein Katalog mit fast 38.000 Routen in Frankreich (OpenStreetMap, IGN) ist in die App eingebaut und offline verfügbar: Distanz, Höhenmeter, Höhenprofil, Dauer und Schwierigkeit, von der App berechnet und nur als Hinweis angegeben.

- **Suche nach Ort und Filtern** für die Routen einer Gegend, auf einer Karte und in einer Liste.
- **Starten**: SnapSpot zeichnet Ihre Tour auf und führt Sie entlang der Route, mit Sprachanweisungen an Abzweigungen und einem Hinweis, wenn Sie den Weg verlassen. Die Aufzeichnung lässt sich abschalten.
- **Meine Routen**: Zeichnen Sie Ihre eigene von Hand oder Punkt für Punkt, am IGN-Wegenetz ausgerichtet (Netz erforderlich), und teilen Sie sie dann mit einem anderen Telefon oder exportieren Sie sie als GPX.

<div class="shots">
<figure><img src="../images/randonnees-catalogue.jpg" alt="Der Wanderkatalog: Karte und Liste mit Distanz, Höhenmetern und Schwierigkeit." loading="lazy"><figcaption>Der Wanderkatalog: Karte und Liste mit Distanz, Höhenmetern und Schwierigkeit.</figcaption></figure>
<figure><img src="../images/randonnee-fiche.jpg" alt="Blatt einer Wanderung: „Starten“, Karten zum Herunterladen, Zahlen und Höhenprofil." loading="lazy"><figcaption>Blatt einer Wanderung: „Starten“, Karten zum Herunterladen, Zahlen und Höhenprofil.</figcaption></figure>
<figure><img src="../images/randonnee-demarrage.jpg" alt="Geführte Wanderung: Anweisung „Links abbiegen“ und Weg zum nächsten Punkt." loading="lazy"><figcaption>Geführte Wanderung: Anweisung „Links abbiegen“ und Weg zum nächsten Punkt.</figcaption></figure>
</div>

## Die Oberfläche {#interface}

Die Oberfläche von SnapSpot ist dafür gemacht, wie man ein Telefon im Wald benutzt: eine Hand, wenig Zeit, manchmal wenig Netz.

- **Fünf Tabs**: Karte, Funde, Bestimmen (der große Knopf in der Mitte), Touren und Arten.
- **Einfach oder Experte**: In Einfach sind Details hinter einem kleinen Knopf eingeklappt; in Experte sind sie ausgeklappt. Alle Funktionen und Daten bleiben in beiden verfügbar, und Sicherheitswarnungen werden nie eingeklappt. Sie können jederzeit wechseln.
- **Hell oder dunkel, Hoch- oder Querformat**: Die Oberfläche folgt dem Telefon, und die Bildschirmausrichtung lässt sich in den Einstellungen festlegen.
- **Eingebaute Hilfe**: eine geführte Tour, ein Hilfezentrum nach Themen mit Illustrationen und Tipps, die nur einmal erscheinen.
- **Neun Sprachen**: Französisch, Englisch, Deutsch, Spanisch, Italienisch, Portugiesisch, Niederländisch, Polnisch und Schwedisch.

<div class="shots">
<figure><img src="../images/choix-affichage.jpg" alt="Einfach oder Experte: dieselben Funktionen und Daten, Details ein- oder ausgeklappt." loading="lazy"><figcaption>Einfach oder Experte: dieselben Funktionen und Daten, Details ein- oder ausgeklappt.</figcaption></figure>
<figure><img src="../images/centre-aide.jpg" alt="Das Hilfezentrum: geführte Tour und Themen." loading="lazy"><figcaption>Das Hilfezentrum: geführte Tour und Themen.</figcaption></figure>
<figure><img src="../images/carte-sombre.jpg" alt="Der dunkle Modus auf der Karte." loading="lazy"><figcaption>Der dunkle Modus auf der Karte.</figcaption></figure>
</div>

<div class="wide">
<figure><img src="../images/paysage-carte.jpg" alt="Die Karte im Querformat: Tabs als Leiste links, Knöpfe rechts." loading="lazy"><figcaption>Die Karte im Querformat: Tabs als Leiste links, Knöpfe rechts.</figcaption></figure>
<figure><img src="../images/paysage-cueillettes.jpg" alt="Der Tab Funde im Querformat, mit seinen Filterchips." loading="lazy"><figcaption>Der Tab Funde im Querformat, mit seinen Filterchips.</figcaption></figure>
</div>

[← Zurück zur Startseite](./) · [Datenschutzerklärung](privacy) · [Support](support) · Kontakt: snapspot.app@outlook.com
