---
lang: pl
page_id: privacy
title: Polityka prywatności
---
{% include langs.html %}

# Polityka prywatności SnapSpot

*Ostatnia aktualizacja: 2 grudnia 2026*

SnapSpot to aplikacja na iPhone'a (iOS) i na Androida, opracowana przez Ponin Sor („my”). Ta strona wyjaśnia, jakich danych używa aplikacja,
gdzie one pozostają i z jakimi usługami się łączy.

## W skrócie

- **Nie zbieramy żadnych danych.** Nie ma konta, reklam, śledzenia, statystyk użycia ani zewnętrznych narzędzi
  analitycznych.
- Twoje zdjęcia, miejsca, trasy, znaczniki i karty zostają **na Twoim iPhonie**.
- Nic nie jest do nas wysyłane: nie mamy serwera.

## Dane używane na Twoim iPhonie

Dane te są przetwarzane wyłącznie na urządzeniu, aby aplikacja działała. Każdy dostęp wymaga Twojej zgody, którą
możesz w każdej chwili cofnąć w Ustawienia › Aplikacje › SnapSpot.

**Lokalizacja**
Aby pokazać Twoją pozycję na mapie, prowadzić Cię do miejsca, umieszczać miejsca i nagrywać Twoje trasy. W tle
lokalizacja jest używana tylko podczas nagrywania trasy, którą uruchomiłeś (i aby Cię ostrzec, jeśli wydaje się, że
zapomniałeś ją zatrzymać).

**Zdjęcia**
SnapSpot odczytuje datę i lokalizację Twoich zdjęć ze zbiorów, aby umieścić je na mapie, i przechowuje miniatury w
aplikacji. Zdjęcia zrobione w SnapSpot są dodawane do Twojej biblioteki zdjęć, jeśli się na to zgodzisz. Jeśli
wysyłasz zdjęcia do SnapSpot z arkusza udostępniania iPhone'a, przechodzą one na urządzeniu przez folder współdzielony
między rozszerzeniem udostępniania a aplikacją, a następnie są importowane do aplikacji.

**Aparat**
Aby fotografować znalezisko, rozpoznawać grzyba na żywo i wyświetlać nawigację w rzeczywistości rozszerzonej. Obrazy
z aparatu są analizowane na iPhonie i nie są przechowywane, z wyjątkiem zdjęcia, które robisz.

**Rozpoznawanie gatunków i Apple Intelligence**
Rozpoznawanie gatunków korzysta z lekkiego modelu wbudowanego w aplikację; dokładniejszy model można pobrać jednorazowo, na Twoją prośbę (domyślnie tylko przez Wi-Fi). W obu przypadkach zdjęcie jest analizowane na iPhonie i nikomu nie jest wysyłane. Opis zdjęć korzysta z Apple Intelligence na
urządzeniu. Do tych analiz żaden obraz nie jest wysyłany do internetu.

**Ruch i kondycja**
Barometr i krokomierz mierzą przewyższenie i liczbę kroków na Twoich trasach.

**Zdrowie (HealthKit)**
Jeśli włączysz tę opcję, Twoje spacery są zapisywane w aplikacji Zdrowie jako wędrówki, wraz z przebiegiem trasy.
SnapSpot **nie odczytuje żadnych danych z aplikacji Zdrowie**. Dane zapisane w Zdrowiu nigdy nie są wykorzystywane do
celów reklamowych ani przekazywane osobom trzecim.

**Powiadomienia**
Powiadomienia lokalne, tworzone na iPhonie, przypominają o wciąż trwającej trasie lub o możliwej jeździe samochodem
przy aktywnej trasie. Żadne powiadomienie nie przechodzi przez serwer. Ekran blokady pokazuje postęp trasy w Live
Activity, zarządzanej przez iPhone'a.

**Dźwięk i głos**
Sygnały dźwiękowe nawigacji i głos kopilota są generowane na iPhonie. SnapSpot nie używa mikrofonu.

## Usługi, z którymi łączy się aplikacja

Dla niektórych funkcji aplikacja odpytuje usługi publiczne. Jak w przypadku każdej strony internetowej, usługi te
widzą Twój adres IP i żądany obszar; nie otrzymują żadnych innych informacji o Tobie.

- **IGN – Géoplateforme** (data.geopf.fr): mapy, zdjęcia lotnicze, warstwy leśne, kataster, geologia (BRGM) i
  nachylenia. Funkcja „Tutaj” (długie przytrzymanie na mapie) wysyła pozycję dotkniętego punktu, aby sprawdzić, co
  pokazuje tam warstwa.
- **Wędrówki (wbudowany katalog)**: wyszukiwanie wędrówek odbywa się na urządzeniu, z katalogu wbudowanego w aplikację (OpenStreetMap, IGN): nic nie jest wysyłane. Tylko gdy w katalogu brakuje wysokości wędrówki (poza metropolitalną Francją), jej wysokość jest pobierana z IGN na podstawie punktów trasy.
- **IGN – wyznaczanie trasy** (data.geopf.fr): tylko jeśli wybierzesz „Szlakami” przy powrocie albo włączysz „Preferuj drogi i szlaki” (trasa z punktami lub trwające prowadzenie), odpowiednie pozycje (Twoja aktualna pozycja, cel lub punkty trasy) są wysyłane do IGN w celu wyznaczenia trasy pieszej. Aplikacja niczego nie zachowuje.
- **OpenStreetMap** i **OpenTopoMap**: tylko jeśli wybierzesz te tła map.
- **Mapy Apple**: tła map Apple oraz nazwy miejsc (las, gmina) wyprowadzone z lokalizacji Twoich zdjęć i tras, a także
  miejsca i adresy wpisywane w wyszukiwarce mapy. Te żądania są przetwarzane przez Apple zgodnie z jego własną polityką
  prywatności.
- **Open-Meteo** (open-meteo.com): pogoda z ostatnich 14 dni (deszcz, temperatury, wilgotność i temperatura gleby),
  wyświetlana na karcie „Tutaj” na mapie i w szczegółach znaleziska. Pozycja dotkniętego punktu lub znaleziska,
  zaokrąglona do około 1 km, oraz data znaleziska są wysyłane tylko wtedy, gdy dostępna jest sieć; ostatnio
  sprawdzona pogoda jest przechowywana na urządzeniu. Alerty o wzroście proszą też Open-Meteo o pogodę z ostatnich 14 dni i prognozę w miejscu każdego alertu (pozycja zaokrąglona do około 1 km); żądanie może nastąpić w tle.
- **GitHub** (github.com) : Jeśli pobierzesz dokładniejszy model rozpoznawania (na Twoją prośbę, jednorazowo), plik jest pobierany z GitHuba (publiczne repozytorium strony SnapSpot): GitHub widzi żądanie pliku, jak przy każdym pobieraniu, ale żadne dane z aplikacji nie są wysyłane. To samo dotyczy pobierania zdjęć z galerii kart gatunków (na Twoją prośbę, w kilku blokach).
- **Wikipedia**: artykuł otwiera się w przeglądarce tylko wtedy, gdy dotkniesz jego odnośnika.

Wcześniej przeglądane mapy i pobrane obszary zostają na iPhonie do użytku bez sieci.

## Na Androidzie

Wszystko powyższe dotyczy także wersji na Androida (tam, gdzie ta strona mówi „iPhone”, czytaj „telefon”). Różnice:

- **Bez usług Apple**: ani Map Apple, ani Apple Intelligence. Wyszukiwanie miejsca lub adresu oraz nazwa miejsca dla spotu, trasy lub pobranego obszaru są pobierane z IGN (Géoplateforme) na podstawie danych współrzędnych. Aplikacja nie używa żadnej usługi map Google.
- **Usługi Google Play**: jak każda aplikacja na Androida, SnapSpot korzysta z Usług Google Play urządzenia do lokalizacji, wykrywania przejazdu pojazdem, rzeczywistości rozszerzonej (ARCore) i Gemini Nano (zob. niżej). SnapSpot nie wysyła do Google ani zdjęć, ani lokalizacji.
- **Pisane teksty (wskaźnik wzrostu, opinia o zdjęciu)**: powstają na telefonie, albo dzięki Gemini Nano, uruchamianemu przez system Android (Google AICore), gdy telefon go oferuje (nic do pobrania), albo dzięki modelowi językowemu pobranemu z **Hugging Face** (huggingface.co), tylko na Twoje działanie lub jeśli przyjmiesz wyświetloną ofertę: Hugging Face widzi żądanie pliku, jak przy każdym pobieraniu, ale żadne dane z aplikacji nie są wysyłane. Żadne zdjęcie nie jest wysyłane.
- **Pobieranie modeli** (GitHub, Hugging Face): domyślnie przez Wi-Fi lub połączenie bez limitu; pole wyboru pozwala zezwolić na dane komórkowe.
- **Zdrowie**: Health Connect zastępuje HealthKit. Jeśli włączysz opcję i udzielisz zgody, aplikacja zapisuje tam Twoje wędrówki (trasę, dystans, przewyższenie); nie odczytuje żadnych danych zdrowotnych.
- **Uprawnienia**: aparat; dokładna lub przybliżona lokalizacja (podczas nagrywania trasy używa jej usługa pierwszoplanowa, sygnalizowana powiadomieniem); zdjęcia, które wybierzesz, wraz z ich lokalizacją; powiadomienia; wibracje. Opcjonalnie: Bluetooth (aby wiedzieć, czy telefon jest połączony z samochodem) i rozpoznawanie aktywności (aby wykryć przejazd pojazdem i zaproponować zatrzymanie trasy); bez nich wykrywanie samochodu jest po prostu wyłączone. Te informacje zostają na telefonie.
- **Kopia zapasowa**: dane aplikacji (spoty, trasy, znaczniki, ustawienia, miniatury) są objęte automatyczną kopią zapasową Androida i przeniesieniem na nowy telefon, oba zarządzane przez Google. Ustawia się je w ustawieniach telefonu, nie w SnapSpot.

## Ta strona internetowa

Ta strona jest hostowana przez GitHub Pages. Jak każdy host, GitHub może zapisywać dzienniki techniczne (adres IP,
żądana strona) podczas jej odwiedzania. SnapSpot nie dodaje tam żadnego śledzenia ani plików cookie.

## Udostępnianie

Miejsce, trasa lub kopia zapasowa opuszcza Twój iPhone tylko wtedy, gdy sam je udostępnisz (AirDrop, Wiadomości,
Pliki…), wybranej osobie lub aplikacji.

## Przechowywanie, kopia zapasowa i usuwanie

- Twoje dane pozostają na iPhonie, dopóki ich nie usuniesz, w aplikacji lub przez jej odinstalowanie. **Usunięcie
  aplikacji kasuje wszystkie jej dane z urządzenia.**
- Są one objęte kopią zapasową iCloud iPhone'a, jeśli z niej korzystasz, zarządzaną przez Apple. Pamięci podręczne,
  które można odtworzyć, nie są w niej zawarte.
- Wędrówki zapisane w Zdrowiu usuwa się z aplikacji Zdrowie.

## Twoje prawa

Nie przechowujemy żadnych danych na Twój temat: Twoje prawa dostępu, sprostowania i usunięcia (ogólne rozporządzenie o
ochronie danych) wykonujesz bezpośrednio na iPhonie, zmieniając lub usuwając swoje dane w aplikacji. Każdą zgodę
możesz cofnąć w Ustawienia › Aplikacje › SnapSpot. W razie pytań napisz do nas (zob. niżej). Możesz też zwrócić się do
organu ochrony danych (w Polsce: UODO, uodo.gov.pl).

## Dzieci

SnapSpot nie zbiera żadnych danych, także od dzieci.

## Zmiany

Jeśli aplikacja się zmieni (nowa funkcja, nowa usługa), ta strona zostanie zaktualizowana, a jej data zmieniona.

## Kontakt

snapspot.app@outlook.com
