---
lang: en
page_id: privacy
title: Privacy policy
---
{% include langs.html %}

# SnapSpot privacy policy

*Last updated: 30 December 2026*

SnapSpot, for iPhone and Android, is developed by Ponin Sor (“we”). This page explains which data the app uses, where it stays and which services it contacts.

## In short

- **The app sends us no data**: no account, no advertising, no tracking, no usage statistics. On Android, Google components send measurements to Google.
- Your photos, spots, walks, markers and species sheets stay **on your phone**. We have no server.
- For some features (maps, weather), the app queries outside services, which receive the position asked about, never your photos.

## On your phone

This data is processed only on the device. Each access requires your permission, which you can withdraw at any time in the phone's settings.

- **Location**: map, guidance to a spot, placing a spot, recording walks. In the background, only during a walk you started (on Android, a notification shows it), and to warn you if you seem to have forgotten to stop it.
- **Photos**: the date and location of your foraging photos are used to place them on the map. The app reads the photos in your library without copying them and keeps only thumbnails. Photos taken in SnapSpot are added to your photo library if you agree.
- **Camera**: foraging photos, live identification, augmented reality. Images are analysed on the phone and not kept, except the photo you take.
- **Motion**: the barometer and pedometer measure elevation and steps. On Android, activity recognition and Bluetooth, both optional, detect a car journey to offer to stop the walk.
- **Health** (HealthKit on iPhone, Health Connect on Android): if you turn the option on, your walks are saved there as hikes (track, distance, elevation). SnapSpot **reads no health data**; what it writes is never used for advertising and never shared with anyone.
- **Notifications**: created on the phone (walk in progress, car journey, growth alerts, quiz question of the day, season recap); none goes through a server. A pause suspends them all.
- **Sound**: guidance beeps and the co-pilot voice are produced on the phone. The microphone is not used.
- **Watch** (Apple Watch, Wear OS): the phone and the watch directly exchange the guidance state, your spots, your markers and downloaded maps, without going through the Internet. The note of a marker dictated on the wrist is transcribed by the watch's dictation.
- **Quiz, guide, meal and emergency sheets, season recap**: your results, sheets and recaps stay on the phone. A shared recap card is an image without position or coordinates.

## Artificial intelligence

All analyses happen **on the phone**; no photo is sent over the Internet.

- **Species recognition**: a light model is built into the app; a more accurate model can be downloaded once, at your request.
- **Written texts** (photo description, growth index): Apple Intelligence on iPhone; on Android, Gemini Nano (managed by the system, Google AICore) or a model downloaded at your request.

Models are downloaded over Wi-Fi by default.

## Services contacted

As with any web page, these services see your IP address and the request; they receive nothing else.

- **IGN – Géoplateforme** (data.geopf.fr): maps, aerial photos, forests, land registry, geology, slopes, elevation data for the 3D map. It also receives the position of the point you touch (“Here” sheet), those of a route if you choose to follow trails, and points of a hike's track when its altitude is missing. On Android, it also handles address search and gives place names. Hike search itself happens in the app, without a network.
- **Open-Meteo** (open-meteo.com): weather of the previous days (14 days, up to 60 for the charts) and forecast, for the “Here” sheet, a harvest's details, growth alerts, “Where to go?” and “My ideal conditions” (the weather of the 14 days before each outing, requested only once). It receives the position rounded to about 1 km (and the harvest date); for alerts, the request may happen in the background. Open-Meteo keeps technical logs for 90 days, which may contain these positions, and states that it does not share them.
- **Apple Maps** (iPhone): base maps, address search and place names for your photos and walks, under Apple's privacy policy.
- **OpenStreetMap, OpenTopoMap**: only if you choose these base maps.
- **GitHub, Hugging Face**: the species sheet photos download automatically (about 110 MB, over Wi-Fi or mobile data; you can delete them in Settings); an AI model is downloaded only at your request. No app data is sent.
- **Google Play services** (Android): location, vehicle journey detection, augmented reality (ARCore) and Gemini Nano, as for any Android app. SnapSpot sends Google neither photos nor location, and uses no Google map service.
- **Apple Maps, Google Maps, Waze**: only if you choose to be guided by one of these apps (long press on “Go there”); it receives the destination, never your position or your spots.
- **App Store, Google Play**: the purchase of SnapSpot Pro is handled by the store, under its privacy policy. We receive neither your name nor your payment method; the app checks the purchase on the phone, even without a network.
- **Wikipedia and cited sources**: only if you tap the link of an article or a source (“Did you know?”).

Maps you have viewed and downloaded areas stay on the phone for offline use.

## Google components (Android app)

The Android app includes Google components that send data to Google. SnapSpot does not receive it.

- **Augmented reality**: this application runs on [Google Play Services for AR](https://play.google.com/store/apps/details?id=com.google.ar.core) (ARCore), which is provided by Google and governed by the [Google Privacy Policy](https://policies.google.com/privacy). Google receives an identifier (of your Google account if you are signed in, otherwise of the device), performance measurements and the use of augmented reality features.
- **Texts written by Gemini Nano**: Google's ML Kit library sends technical measurements (phone model, versions, durations, errors, configured languages, device or installation identifiers) for diagnostics and usage statistics. The texts and images being processed stay on the phone.

Google documents no way to turn off this sending.

## When you write to us

We receive your email address, your message and anything you attach, such as the app's diagnostic (version, device, counts and technical logs, with no photo or location). We use them only to reply to you and fix problems, and delete them at the latest one year after the last exchange, or as soon as you ask. The mailbox is provided by Microsoft (Outlook).

## Sharing, backup and deletion

- A spot, a walk or a backup only leaves the phone if you share it yourself.
- App data is included in the phone's backup, if you use it (iCloud on iPhone; Google backup and transfer to a new phone on Android). It is set in the phone's settings.
- **Deleting the app erases its data from the phone.** Hikes saved in Health or Health Connect are deleted from those apps.

## Your rights

The app sends us no data: your rights of access, rectification and erasure (GDPR) over your spots, photos and walks are exercised directly in the app, by editing or deleting them. For the messages you have sent us, write to us. You can also contact the French data protection authority, the CNIL (www.cnil.fr). This also applies to children.

## This site

It is hosted by GitHub Pages, which may keep technical logs (IP address, page requested). SnapSpot adds no tracking and no cookies.

## Changes and contact

If the app changes (new feature, new service contacted), this page and its date are updated.
Any questions: snapspot.app@outlook.com
