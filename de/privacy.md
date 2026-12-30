---
lang: de
page_id: privacy
title: Datenschutzerklärung
---
{% include langs.html %}

# Datenschutzerklärung von SnapSpot

*Zuletzt aktualisiert: 30. Dezember 2026*

SnapSpot für iPhone und Android wird von Ponin Sor („wir“) entwickelt. Diese Seite erklärt, welche Daten die App nutzt, wo sie bleiben und welche Dienste sie kontaktiert.

## Kurz gesagt

- **Die App schickt uns keine Daten**: kein Konto, keine Werbung, kein Tracking, keine Nutzungsstatistiken. Unter Android senden Komponenten von Google Messwerte an Google.
- Ihre Fotos, Spots, Touren, Markierungen und Artensteckbriefe bleiben **auf Ihrem Telefon**. Wir haben keinen Server.
- Für einige Funktionen (Karten, Wetter) fragt die App externe Dienste ab; sie erhalten die angefragte Position, nie Ihre Fotos.

## Auf Ihrem Telefon

Diese Daten werden ausschließlich auf dem Gerät verarbeitet. Jeder Zugriff erfordert Ihre Erlaubnis, die Sie jederzeit in den Einstellungen des Telefons widerrufen können.

- **Standort**: Karte, Führung zu einem Spot, Setzen eines Spots, Aufzeichnung von Touren. Im Hintergrund nur während einer Tour, die Sie gestartet haben (unter Android zeigt eine Mitteilung das an), und um Sie zu warnen, wenn Sie offenbar vergessen haben, sie zu beenden.
- **Fotos**: Datum und Ort Ihrer Sammelfotos dienen dazu, sie auf der Karte zu platzieren. Die App liest die Fotos Ihrer Mediathek, ohne sie zu kopieren, und behält nur Miniaturen. In SnapSpot aufgenommene Fotos werden Ihrer Mediathek hinzugefügt, wenn Sie zustimmen.
- **Kamera**: Sammelfoto, Live-Bestimmung, Augmented Reality. Die Bilder werden auf dem Telefon analysiert und nicht gespeichert, außer dem Foto, das Sie aufnehmen.
- **Bewegung**: Barometer und Schrittzähler messen Höhenmeter und Schritte. Unter Android erkennen die Aktivitätserkennung und Bluetooth, beide optional, eine Autofahrt, um das Beenden der Tour vorzuschlagen.
- **Gesundheit** (HealthKit auf dem iPhone, Health Connect unter Android): Wenn Sie die Option aktivieren, werden Ihre Touren dort als Wanderungen gespeichert (Strecke, Distanz, Höhenmeter). SnapSpot **liest keine Gesundheitsdaten**; was die App schreibt, wird nie für Werbung genutzt und an niemanden weitergegeben.
- **Mitteilungen**: werden auf dem Telefon erzeugt (laufende Tour, Autofahrt, Wachstumsalarme, Frage des Tages im Quiz, Saisonbilanz); keine läuft über einen Server. Eine Pause setzt alle aus.
- **Ton**: Die Führungstöne und die Stimme des Beifahrers werden auf dem Telefon erzeugt. Das Mikrofon wird nicht verwendet.
- **Uhr** (Apple Watch, Wear OS): Telefon und Uhr tauschen den Navigationsstatus, Ihre Spots, Ihre Markierungen und die heruntergeladenen Karten direkt aus, ohne Umweg über das Internet. Die Notiz einer am Handgelenk diktierten Markierung wird von der Diktierfunktion der Uhr umgewandelt.
- **Quiz, Leitfaden, Merkblätter zur Mahlzeit und für Notfälle, Saisonbilanz**: Ihre Ergebnisse, Blätter und Bilanzen bleiben auf dem Telefon. Eine geteilte Bilanzkarte ist ein Bild ohne Position und ohne Koordinaten.

## Künstliche Intelligenz

Alle Analysen erfolgen **auf dem Telefon**; kein Foto wird ins Internet gesendet.

- **Artenerkennung**: Ein leichtes Modell ist in die App integriert; ein genaueres Modell kann einmalig auf Ihren Wunsch heruntergeladen werden.
- **Verfasste Texte** (Fotobeschreibung, Wachstumsindex): Apple Intelligence auf dem iPhone; unter Android Gemini Nano (vom System verwaltet, Google AICore) oder ein auf Ihren Wunsch heruntergeladenes Modell.

Modelle werden standardmäßig über WLAN heruntergeladen.

## Kontaktierte Dienste

Wie bei jeder Webseite sehen diese Dienste Ihre IP-Adresse und die Anfrage; sonst erhalten sie nichts.

- **IGN – Géoplateforme** (data.geopf.fr): Karten, Luftbilder, Wälder, Kataster, Geologie, Hangneigung, Höhendaten der 3D-Karte. Der Dienst erhält auch die Position des berührten Punkts (Blatt „Hier“), die Positionen einer Route, wenn Sie über Wege gehen möchten, und Punkte der Strecke einer Wanderung, deren Höhe fehlt. Unter Android beantwortet er auch die Adresssuche und liefert Ortsnamen. Die Wandersuche selbst erfolgt in der App, ohne Netz.
- **Open-Meteo** (open-meteo.com): Wetter der vergangenen Tage (14 Tage, bis zu 60 für die Diagramme) und Vorhersage, für das Blatt „Hier“, die Details eines Funds, die Wachstumsalarme, „Wohin?“ und „Meine idealen Bedingungen“ (das Wetter der 14 Tage vor jedem Ausflug, nur einmal abgefragt). Der Dienst erhält die auf etwa 1 km gerundete Position (und das Funddatum); für die Alarme kann die Anfrage im Hintergrund erfolgen. Open-Meteo speichert 90 Tage lang technische Protokolle, die diese Positionen enthalten können, und gibt an, sie nicht weiterzugeben.
- **Apple Karten** (iPhone): Kartengrundlagen, Adresssuche und Ortsnamen Ihrer Fotos und Touren, gemäß der Datenschutzrichtlinie von Apple.
- **OpenStreetMap, OpenTopoMap**: nur, wenn Sie diese Kartengrundlagen wählen.
- **GitHub, Hugging Face**: Die Fotos der Artsteckbriefe werden automatisch geladen (etwa 110 MB, über WLAN wie über Mobilfunk; Sie können sie in den Einstellungen löschen); ein KI-Modell wird nur auf Ihren Wunsch geladen. Es werden keine App-Daten gesendet.
- **Google Play-Dienste** (Android): Standort, Erkennung von Fahrten im Fahrzeug, Augmented Reality (ARCore) und Gemini Nano, wie bei jeder Android-App. SnapSpot sendet Google weder Fotos noch Standort und nutzt keinen Kartendienst von Google.
- **Apple Karten, Google Maps, Waze**: nur wenn Sie sich von einer dieser Apps führen lassen (langer Druck auf „Hingehen“); sie erhält das Ziel, nie Ihre Position oder Ihre Spots.
- **App Store, Google Play**: Der Kauf von SnapSpot Pro wird vom Store abgewickelt, nach dessen Datenschutzerklärung. Wir erhalten weder Ihren Namen noch Ihr Zahlungsmittel; die App prüft den Kauf auf dem Telefon, auch ohne Netz.
- **Wikipedia und zitierte Quellen**: nur wenn Sie auf den Link eines Artikels oder einer Quelle tippen („Schon gewusst?“).

Angesehene Karten und heruntergeladene Gebiete bleiben für die Offline-Nutzung auf dem Telefon.

## Komponenten von Google (Android-App)

Die Android-App enthält Komponenten von Google, die Daten an Google senden. SnapSpot erhält diese nicht.

- **Erweiterte Realität**: Sie läuft mit den [Google Play-Diensten für AR](https://play.google.com/store/apps/details?id=com.google.ar.core) (ARCore), die von Google bereitgestellt werden und der [Datenschutzerklärung von Google](https://policies.google.com/privacy) unterliegen. Google erhält eine Kennung (Ihres Google-Kontos, wenn Sie angemeldet sind, sonst des Geräts), Leistungsmesswerte und Angaben zur Nutzung der AR-Funktionen.
- **Von Gemini Nano verfasste Texte**: Die Bibliothek ML Kit von Google sendet technische Messwerte (Telefonmodell, Versionen, Dauer, Fehler, eingestellte Sprachen, Geräte- oder Installationskennungen) zur Diagnose und für Nutzungsstatistiken. Die verarbeiteten Texte und Bilder bleiben auf dem Telefon.

Google dokumentiert keine Möglichkeit, diese Übermittlungen abzuschalten.

## Wenn Sie uns schreiben

Wir erhalten Ihre E-Mail-Adresse, Ihre Nachricht und Ihre Anhänge, zum Beispiel die Diagnose der App (Version, Gerät, Zahlen und technische Protokolle, ohne Foto oder Standort). Wir nutzen sie nur, um Ihnen zu antworten und Fehler zu beheben, und löschen sie spätestens ein Jahr nach dem letzten Austausch oder sobald Sie es verlangen. Das Postfach stammt von Microsoft (Outlook).

## Teilen, Sicherung und Löschung

- Ein Spot, eine Tour oder eine Sicherung verlässt das Telefon nur, wenn Sie sie selbst teilen.
- Die App-Daten sind in der Sicherung des Telefons enthalten, wenn Sie diese nutzen (iCloud auf dem iPhone; Google-Sicherung und Übertragung auf ein neues Telefon unter Android). Sie wird in den Einstellungen des Telefons geregelt.
- **Das Löschen der App entfernt ihre Daten vom Telefon.** In Health oder Health Connect gespeicherte Wanderungen werden in diesen Apps gelöscht.

## Ihre Rechte

Die App übermittelt uns keine Daten: Ihre Rechte auf Auskunft, Berichtigung und Löschung (DSGVO) an Ihren Spots, Fotos und Touren üben Sie direkt in der App aus, indem Sie sie ändern oder löschen. Zu den Nachrichten, die Sie uns geschickt haben, schreiben Sie uns. Sie können sich auch an die französische Datenschutzbehörde CNIL wenden (www.cnil.fr). Das gilt auch für Kinder.

## Diese Website

Sie wird von GitHub Pages gehostet, das technische Protokolle (IP-Adresse, aufgerufene Seite) speichern kann. SnapSpot fügt weder Tracking noch Cookies hinzu.

## Änderungen und Kontakt

Wenn sich die App ändert (neue Funktion, neuer kontaktierter Dienst), werden diese Seite und ihr Datum aktualisiert.
Bei Fragen: snapspot.app@outlook.com
