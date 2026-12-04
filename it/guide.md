---
lang: it
page_id: guide
title: "Guida di SnapSpot"
---
{% include langs.html %}

# Guida di SnapSpot
{:.no_toc}

Tutte le funzioni dell'app, nel dettaglio. SnapSpot esiste su iPhone e su Android, con le stesse funzioni: le schermate, fatte su iPhone, sono quasi identiche su Android. L'app segue la modalità chiara o scura del telefono, e le schermate alternano le due.

[← Torna alla home](./)

<nav class="toc" markdown="1">

<p class="toc-title">Sommario</p>

* TOC
{:toc}

</nav>

## Esplorare {#prospecter}

### Le mappe per individuare gli ambienti giusti

Le mappe IGN si scaricano in anticipo: foto aeree, piano, rilievo, carta forestale, foreste pubbliche, foreste antiche, catasto, pendenze, idrografia, curve di livello, geologia. Una pressione prolungata sulla mappa dice cosa mostra il livello in quel punto.

- **Carta dei suoli (INRAE)** accanto ai livelli forestali: il tipo di suolo, con la legenda, si legge con una pressione prolungata.
- **Ogni livello ha la propria trasparenza**, e un cursore globale permette di vedere la foto satellitare in trasparenza.
- **Cercare sulla mappa**: un luogo, un indirizzo, delle coordinate, o uno dei tuoi ritrovamenti, un percorso, un punto di riferimento.
- **Pioggia e luna**: la pioggia degli ultimi 14 giorni e l'umidità del suolo nella scheda «Qui», e la fase lunare del giorno, a titolo indicativo.

<div class="shots">
<figure><img src="../images/carte-couches.jpg" alt="Il foglio Livelli: opacità globale, mappa di base, poi i livelli IGN per sezione, ciascuno con la propria trasparenza." loading="lazy"><figcaption>Il foglio Livelli: opacità globale, mappa di base, poi i livelli IGN per sezione, ciascuno con la propria trasparenza.</figcaption></figure>
<figure><img src="../images/carte-ici.jpg" alt="Una pressione prolungata: cosa mostrano qui i livelli (bosco, stato, suolo, pendenza), la pioggia su 7 giorni, «Crescita: poco favorevole» e «Vai»." loading="lazy"><figcaption>Una pressione prolungata: cosa mostrano qui i livelli (bosco, stato, suolo, pendenza), la pioggia su 7 giorni, «Crescita: poco favorevole» e «Vai».</figcaption></figure>
<figure><img src="../images/reglages-carte.jpg" alt="Impostazioni › Mappa: mappa di base, opacità dei livelli, poi i livelli per sezione." loading="lazy"><figcaption>Impostazioni › Mappa: mappa di base, opacità dei livelli, poi i livelli per sezione.</figcaption></figure>
</div>

### L'indice delle condizioni di crescita

SnapSpot analizza il meteo dei giorni passati e futuri nel luogo scelto: pioggia, umidità e temperatura del suolo, stagione, ambiente. Ne ricava un **indice delle condizioni di crescita** su 100, suddiviso in quattro criteri (acqua ricevuta, momento della pioggia, umidità del suolo, temperatura del suolo), con i bonus e i malus del luogo.

L'**IA del telefono** (Apple Intelligence su iPhone, Gemini Nano o un modello scaricato su Android) scrive poi un'interpretazione in linguaggio corrente: le condizioni sono favorevoli, perché, e quando tornare a uscire.

- **Scritto sul tuo telefono**: nulla viene inviato da nessuna parte. Si scaricano solo dati meteo pubblici.
- **Rigenerare, ascoltare, lettura automatica**: un'altra formulazione con un tocco, o la lettura ad alta voce.
- **Indicativo, mai una promessa**: un aiuto per scegliere dove e quando cercare, senza mai dire se un fungo è commestibile.

<div class="shots">
<figure><img src="../images/indice-pousse-ia.jpg" alt="L'indice di crescita e la sua interpretazione scritta dall'IA del telefono." loading="lazy"><figcaption>L'indice di crescita e la sua interpretazione scritta dall'IA del telefono.</figcaption></figure>
<figure><img src="../images/photo-conditions-pousse.jpg" alt="Condizioni di crescita di un ritrovamento: i 4 criteri, poi i bonus e i malus del luogo." loading="lazy"><figcaption>Condizioni di crescita di un ritrovamento: i 4 criteri, poi i bonus e i malus del luogo.</figcaption></figure>
<figure><img src="../images/carte-lune.jpg" alt="La fase lunare e le prossime lune, a titolo indicativo." loading="lazy"><figcaption>La fase lunare e le prossime lune, a titolo indicativo.</figcaption></figure>
</div>

### Gli avvisi di crescita e il bollettino

Crea un **avviso di crescita** per un luogo e una specie, con il criterio che preferisci: un indice minimo, una classe di condizioni o la finestra ideale prevista. SnapSpot ti invia allora un **bollettino di previsione**: una sola notifica, nei giorni e all'ora che scegli (per impostazione predefinita il venerdì alle 8, per preparare il fine settimana), che riassume i giorni a venire di tutti i tuoi luoghi.

- **Non viene inviato nulla se nulla è favorevole**: nessuna notifica a vuoto.
- **Senza server**: il bollettino è calcolato e programmato sul tuo telefono e arriva anche se l'app è chiusa. Solo la posizione del luogo, arrotondata a circa 1 km, viene inviata a Open-Meteo per ottenere la previsione. Poiché il sistema può ritardare gli aggiornamenti in background, il bollettino si aggiorna non appena apri l'app.
- **Da 1 a 7 giorni di previsione, fino a 14 in visualizzazione Esperto**: oltre una settimana la previsione è meno affidabile, e il bollettino lo dice.
- **Consultabile offline**: il dettaglio giorno per giorno resta leggibile senza rete.

<div class="shots">
<figure><img src="../images/alertes-pousse-reglages.jpg" alt="Impostazioni degli avvisi di crescita: giorni e ora del bollettino, luoghi sorvegliati e prossimo bollettino." loading="lazy"><figcaption>Impostazioni degli avvisi di crescita: giorni e ora del bollettino, luoghi sorvegliati e prossimo bollettino.</figcaption></figure>
<figure><img src="../images/bulletin-pousse.jpg" alt="Il bollettino di previsione: per ogni luogo sorvegliato, l'indice dei giorni a venire e il giorno migliore." loading="lazy"><figcaption>Il bollettino di previsione: per ogni luogo sorvegliato, l'indice dei giorni a venire e il giorno migliore.</figcaption></figure>
</div>

## Identificare {#identifier}

L'identificazione si basa su un **modello specializzato**, addestrato su migliaia di foto di funghi francesi e integrato nell'app. È basato su BioCLIP, un modello di riconoscimento degli esseri viventi dell'Imageomics Institute. Due modelli più precisi possono essere scaricati una volta, su tua richiesta, secondo la memoria del telefono.

- **Oltre 200 specie.** L'app non le conosce tutte: alcune specie mortali mancano per mancanza di foto, e te lo ricorda.
- **Sulle nostre foto di prova**, la specie giusta arriva prima in circa 9 casi su 10, e tra le prime tre proposte in quasi il 98 % dei casi. L'app mostra sempre più proposte e i criteri da verificare, mai un verdetto.
- **In diretta** con la fotocamera, su una foto, dai tuoi album, o uno spot senza foto.
- **Tutto sul telefono**: nessuna immagine va su Internet, e funziona in pieno bosco, senza rete.
- **L'IA del telefono** descrive solo ciò che mostra la foto, confrontato con i criteri della scheda. Non nomina mai la specie: è il modello SnapSpot a proporre.
- **Indizi sul campo**: annota l'odore, la carne, l'ambiente o la sporata, a voce o con suggerimenti. Ponderano le proposte e un parere comparativo dell'IA, che puoi rigenerare.
- **Le specie tossiche o mortali sono sempre segnalate.** Puoi anche nascondere dalla mappa le specie non commestibili.

<div class="wide">
<figure><img src="../images/02-identifier-photo.jpg" alt="L'identificazione in diretta: riquadro di mira, proposte e descrizione dell'IA." loading="lazy"><figcaption>L'identificazione in diretta: riquadro di mira, proposte e descrizione dell'IA.</figcaption></figure>
<figure><img src="../images/identification-spot-cree.jpg" alt="Dopo la foto, lo spot è creato: ipotesi più probabile, altre ipotesi e avvertenza. La specie la scegli tu." loading="lazy"><figcaption>Dopo la foto, lo spot è creato: ipotesi più probabile, altre ipotesi e avvertenza. La specie la scegli tu.</figcaption></figure>
</div>

<div class="shots">
<figure><img src="../images/identifier-choix.jpg" alt="Identificare: in diretta, scattare una foto, dalle tue foto, o uno spot senza foto." loading="lazy"><figcaption>Identificare: in diretta, scattare una foto, dalle tue foto, o uno spot senza foto.</figcaption></figure>
<figure><img src="../images/12-identification-avion.jpg" alt="In modalità aereo, tutto funziona." loading="lazy"><figcaption>In modalità aereo, tutto funziona.</figcaption></figure>
<figure><img src="../images/photo-detail.jpg" alt="Un ritrovamento: foto, specie e commestibilità, luogo e data, condizioni di crescita, parere dell'IA e «Guidami»." loading="lazy"><figcaption>Un ritrovamento: foto, specie e commestibilità, luogo e data, condizioni di crescita, parere dell'IA e «Guidami».</figcaption></figure>
</div>

### Le schede delle specie

Oltre 200 schede, consultabili senza rete: stagioni, habitat, commestibilità, somiglianze pericolose, foto libere da diritti e crediti.

<div class="shots">
<figure><img src="../images/especes-catalogue.jpg" alt="Il catalogo: ricerca, filtri, stagione e commestibilità di ogni specie." loading="lazy"><figcaption>Il catalogo: ricerca, filtri, stagione e commestibilità di ogni specie.</figcaption></figure>
<figure><img src="../images/espece-fiche.jpg" alt="Una scheda per specie, consultabile senza rete." loading="lazy"><figcaption>Una scheda per specie, consultabile senza rete.</figcaption></figure>
<figure><img src="../images/13-fiche-saison.jpg" alt="La stagione di ogni specie." loading="lazy"><figcaption>La stagione di ogni specie.</figcaption></figure>
</div>

> **Importante**: l'identificazione è indicativa e può sbagliare. Non consumare mai un fungo sulla parola dell'app: fallo verificare da un farmacista o da un'associazione micologica.

## Memorizzare {#memoriser}

Ogni foto geolocalizzata diventa uno spot. Sfogliali a griglia o in elenco, filtra per periodo, specie, anno o commestibilità, raggruppa le foto di uno stesso fungo, aggiungi punti di riferimento (auto, punto d'acqua, capanna, albero notevole, panorama) e aggiungi foto dalla tua libreria, da un album o da un altro telefono. Ogni foto conserva il luogo, la data, il meteo dei giorni precedenti e un indice indicativo delle condizioni di crescita.

**E lo spazio occupato?** SnapSpot non copia le tue foto: usa quelle della libreria del telefono (Foto su iPhone, galleria su Android) e ne conserva solo piccole miniature. Restano in SnapSpot solo le foto assenti dalla libreria (scattate nell'app senza salvarle lì, o ricevute da un'altra app).

<div class="shots">
<figure><img src="../images/cueillettes-liste.jpg" alt="L'elenco: foto, data, luogo, specie e commestibilità di ogni ritrovamento." loading="lazy"><figcaption>L'elenco: foto, data, luogo, specie e commestibilità di ogni ritrovamento.</figcaption></figure>
<figure><img src="../images/cueillettes-plus.jpg" alt="Altre azioni: aggiungere foto e fare pulizia (doppioni, foto senza funghi)." loading="lazy"><figcaption>Altre azioni: aggiungere foto e fare pulizia (doppioni, foto senza funghi).</figcaption></figure>
<figure><img src="../images/carte-filtres.jpg" alt="Filtri della mappa: periodo, commestibilità, specie, e «Inquadra la mappa» sui tuoi ritrovamenti." loading="lazy"><figcaption>Filtri della mappa: periodo, commestibilità, specie, e «Inquadra la mappa» sui tuoi ritrovamenti.</figcaption></figure>
</div>

<div class="shots one">
<figure><img src="../images/carte-zone.jpg" alt="Una zona: le foto scattate nello stesso posto, con «Vedi le foto» e «Guidami»." loading="lazy"><figcaption>Una zona: le foto scattate nello stesso posto, con «Vedi le foto» e «Guidami».</figcaption></figure>
</div>

### Condividere e trasferire

- **Condivisione da Foto**: il foglio di condivisione del telefono invia foto a SnapSpot, che ne legge la posizione.
- **Esportazione e trasferimento**: GPX, spot, percorsi con le loro foto, o tutta la tua collezione su un altro telefono (AirDrop su iPhone, condivisione di sistema su Android).

## Ritrovare {#retrouver}

La guida ti porta a piedi fino a uno spot: distanza, direzione, tempo a piedi, e in realtà aumentata un sonar sul terreno che mostra la zona. Con lo schermo bloccato, segnali acustici e vibrazioni ti dicono se vai nella direzione giusta, e una voce può correggere la tua rotta.

<p class="video"><video src="../images/guidage-ra.mp4" poster="../images/guidage-ra-poster.jpg" controls muted loop playsinline preload="none"></video></p>

*Il sonar: un'onda parte dallo spot e si allarga sul terreno, alla dimensione reale della zona, per valutare la distanza.*

- **Tre viste**: mappa, bussola radar o realtà aumentata, con un cassetto da tirare su per i dettagli o da ridurre per tenere d'occhio la mappa.
- **Più punti di seguito**: concatena spot in un itinerario, o posa punti sulla mappa e lascia che SnapSpot ti guidi dall'uno all'altro.
- **Telefono in tasca**: suoni, vibrazioni e copilota vocale si regolano con un gesto.

<div class="shots">
<figure><img src="../images/guidage-carte-chemin.jpg" alt="La guida sulla mappa: il percorso tratteggiato porta alla zona di 4 foto, a 106 m." loading="lazy"><figcaption>La guida sulla mappa: il percorso tratteggiato porta alla zona di 4 foto, a 106 m.</figcaption></figure>
<figure><img src="../images/09-realite-augmentee.jpg" alt="In realtà aumentata, un vecchio spot di porcini appare a 53 m." loading="lazy"><figcaption>In realtà aumentata, un vecchio spot di porcini appare a 53 m.</figcaption></figure>
<figure><img src="../images/guidage-ra-decouverte.jpg" alt="A 14 m, un altro vecchio spot: la scheda ricorda specie, commestibilità e data." loading="lazy"><figcaption>A 14 m, un altro vecchio spot: la scheda ricorda specie, commestibilità e data.</figcaption></figure>
</div>

<div class="shots">
<figure><img src="../images/guidage-minimise.jpg" alt="La modalità Bussola: radar dei ritrovamenti intorno a te, direzione e tempo a piedi." loading="lazy"><figcaption>La modalità Bussola: radar dei ritrovamenti intorno a te, direzione e tempo a piedi.</figcaption></figure>
<figure><img src="../images/guidage-reglages.jpg" alt="Impostazioni rapide della guida: suoni, vibrazioni, copilota vocale e orientamento dello schermo." loading="lazy"><figcaption>Impostazioni rapide della guida: suoni, vibrazioni, copilota vocale e orientamento dello schermo.</figcaption></figure>
<figure><img src="../images/guidage-tiroir-detaille.jpg" alt="Il cassetto aperto: prossima svolta, precisione, distanza rimanente e prossimi punti." loading="lazy"><figcaption>Il cassetto aperto: prossima svolta, precisione, distanza rimanente e prossimi punti.</figcaption></figure>
</div>

<div class="shots">
<figure><img src="../images/guidage-colonne-depliee.jpg" alt="La colonna di pulsanti aperta: vibrazioni, suoni, punto di riferimento, identificare, registrazione." loading="lazy"><figcaption>La colonna di pulsanti aperta: vibrazioni, suoni, punto di riferimento, identificare, registrazione.</figcaption></figure>
<figure><img src="../images/guidage-carte-minimise.jpg" alt="La guida ridotta: una semplice striscia in alto." loading="lazy"><figcaption>La guida ridotta: una semplice striscia in alto.</figcaption></figure>
<figure><img src="../images/11-live-activity.jpg" alt="La tua uscita sulla schermata di blocco." loading="lazy"><figcaption>La tua uscita sulla schermata di blocco.</figcaption></figure>
</div>

*Schermate realizzate con dati dimostrativi.*

## Camminare {#marcher}

### Le tue uscite e i tuoi itinerari

- **Tracciamento GPS** delle uscite: distanza, dislivello, velocità, pause e punti di riferimento, anche a schermo bloccato.
- **I tuoi itinerari**: concatena i tuoi ritrovamenti o posa punti sulla mappa, SnapSpot ti guida da un punto all'altro.
- **Ritorno al punto di partenza** in linea retta, lungo il tuo tragitto o lungo i sentieri. Solo «Lungo i sentieri» contatta il servizio di itinerari dell'IGN, con la tua posizione e la destinazione, mai le tue foto né i tuoi spot.
- **Cassetto di registrazione**: durata, distanza, velocità e punti di riferimento a colpo d'occhio, pausa, arresto e «Torna alla partenza» sotto il pollice.
- **Rilevamento dell'auto**: se dimentichi di fermare la registrazione in auto, SnapSpot propone di tagliare la fine del percorso.
- **Promemoria del tramonto**: un avviso quando è ora di rientrare, perché la notte non ti sorprenda.
- **Salute**: le tue uscite possono essere salvate come escursioni in Salute (iPhone) o Health Connect (Android), solo in scrittura.

<div class="shots">
<figure><img src="../images/balades-parcours.jpg" alt="Uscite: i tuoi percorsi per data, con il bilancio del periodo." loading="lazy"><figcaption>Uscite: i tuoi percorsi per data, con il bilancio del periodo.</figcaption></figure>
<figure><img src="../images/balade-detail.jpg" alt="Un'uscita: traccia colorata secondo la velocità, foto scattate, cifre e profilo." loading="lazy"><figcaption>Un'uscita: traccia colorata secondo la velocità, foto scattate, cifre e profilo.</figcaption></figure>
<figure><img src="../images/enregistrement-detaille.jpg" alt="La registrazione in corso: durata, distanza, velocità, dislivello e «Torna alla partenza»." loading="lazy"><figcaption>La registrazione in corso: durata, distanza, velocità, dislivello e «Torna alla partenza».</figcaption></figure>
</div>

<div class="shots">
<figure><img src="../images/fin-de-parcours.jpg" alt="Fine di un'uscita: salvare, riprendere o eliminare." loading="lazy"><figcaption>Fine di un'uscita: salvare, riprendere o eliminare.</figcaption></figure>
<figure><img src="../images/balades-mes-itineraires.jpg" alt="I miei itinerari: creare, disegnare con il dito o importare un file .snapspot." loading="lazy"><figcaption>I miei itinerari: creare, disegnare con il dito o importare un file .snapspot.</figcaption></figure>
<figure><img src="../images/balade-actions.jpg" alt="Azioni di un'uscita: rinominare, annotare, ritagliare, unire un GPX, convertire in itinerario." loading="lazy"><figcaption>Azioni di un'uscita: rinominare, annotare, ritagliare, unire un GPX, convertire in itinerario.</figcaption></figure>
</div>

### Le escursioni

Un catalogo di quasi 38.000 itinerari in Francia (OpenStreetMap, IGN) è integrato nell'app e si consulta offline: distanza, dislivello, profilo altimetrico, durata e difficoltà, calcolati dall'app e forniti a titolo indicativo.

- **Ricerca per luogo e filtri** sugli itinerari di una zona, su una mappa e in elenco.
- **Avviare**: SnapSpot registra la tua uscita e ti guida lungo l'itinerario, con indicazioni vocali alle svolte e un avviso se lasci il sentiero. La registrazione può essere disattivata.
- **I miei itinerari**: disegna il tuo a mano o punto per punto, agganciato alla rete di sentieri IGN (rete necessaria), poi condividilo con un altro telefono o esportalo in GPX.

<div class="shots">
<figure><img src="../images/randonnees-catalogue.jpg" alt="Il catalogo delle escursioni: mappa ed elenco con distanza, dislivello e difficoltà." loading="lazy"><figcaption>Il catalogo delle escursioni: mappa ed elenco con distanza, dislivello e difficoltà.</figcaption></figure>
<figure><img src="../images/randonnee-fiche.jpg" alt="Scheda di un'escursione: «Avvia», mappe da scaricare, cifre e profilo altimetrico." loading="lazy"><figcaption>Scheda di un'escursione: «Avvia», mappe da scaricare, cifre e profilo altimetrico.</figcaption></figure>
<figure><img src="../images/randonnee-demarrage.jpg" alt="Escursione guidata: indicazione «Gira a sinistra» e percorso fino al prossimo punto." loading="lazy"><figcaption>Escursione guidata: indicazione «Gira a sinistra» e percorso fino al prossimo punto.</figcaption></figure>
</div>

## L'interfaccia {#interface}

L'interfaccia di SnapSpot è pensata per il modo in cui si usa un telefono nel bosco: una mano, poco tempo, a volte poca rete.

- **Cinque schede**: Mappa, Raccolte, Identifica (il grande pulsante centrale), Uscite e Specie.
- **Semplice o Esperto**: in Semplice, i dettagli sono ripiegati dietro un piccolo pulsante; in Esperto, sono aperti. Tutte le funzioni e tutti i dati restano disponibili in entrambi, e le avvertenze di sicurezza non sono mai ripiegate. Puoi cambiare in qualsiasi momento.
- **Chiaro o scuro, verticale o orizzontale**: l'interfaccia segue il telefono, e l'orientamento dello schermo può essere imposto nelle impostazioni.
- **Aiuto integrato**: una visita guidata, un centro assistenza per temi con illustrazioni, e suggerimenti che compaiono una sola volta.
- **Nove lingue**: francese, inglese, tedesco, spagnolo, italiano, portoghese, olandese, polacco e svedese.

<div class="shots">
<figure><img src="../images/choix-affichage.jpg" alt="Semplice o Esperto: stesse funzioni e stessi dati, dettagli ripiegati o aperti." loading="lazy"><figcaption>Semplice o Esperto: stesse funzioni e stessi dati, dettagli ripiegati o aperti.</figcaption></figure>
<figure><img src="../images/centre-aide.jpg" alt="Il centro assistenza: visita guidata e temi." loading="lazy"><figcaption>Il centro assistenza: visita guidata e temi.</figcaption></figure>
<figure><img src="../images/carte-sombre.jpg" alt="La modalità scura sulla mappa." loading="lazy"><figcaption>La modalità scura sulla mappa.</figcaption></figure>
</div>

<div class="wide">
<figure><img src="../images/paysage-carte.jpg" alt="La mappa in orizzontale: schede in barra a sinistra, pulsanti a destra." loading="lazy"><figcaption>La mappa in orizzontale: schede in barra a sinistra, pulsanti a destra.</figcaption></figure>
<figure><img src="../images/paysage-cueillettes.jpg" alt="La scheda Raccolte in orizzontale, con i suoi filtri a pillole." loading="lazy"><figcaption>La scheda Raccolte in orizzontale, con i suoi filtri a pillole.</figcaption></figure>
</div>

[← Torna alla home](./) · [Informativa sulla privacy](privacy) · [Assistenza](support) · Contatto: snapspot.app@outlook.com
