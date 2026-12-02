---
lang: es
page_id: privacy
title: Política de privacidad
---
{% include langs.html %}

# Política de privacidad de SnapSpot

*Última actualización: 2 de diciembre de 2026*

SnapSpot es una app para iPhone (iOS) y Android desarrollada por Ponin Sor («nosotros»). Esta página explica qué datos utiliza la app,
dónde se quedan y qué servicios contacta.

## En resumen

- **No recopilamos ningún dato.** No hay cuenta, ni publicidad, ni rastreo, ni estadísticas de uso, ni herramienta de
  análisis de terceros.
- Tus fotos, spots, rutas, marcas y fichas se quedan **en tu iPhone**.
- No se nos envía nada: no tenemos servidor.

## Datos utilizados en tu iPhone

Estos datos se tratan únicamente en el dispositivo, para que la app funcione. Cada acceso está sujeto a tu
autorización, que puedes retirar en cualquier momento en Ajustes › Apps › SnapSpot.

**Ubicación**
Para mostrar tu posición en el mapa, guiarte hasta un spot, colocar un spot y grabar tus rutas. En segundo plano, la
ubicación solo se usa durante la grabación de una ruta que has iniciado (y para avisarte si parece que has olvidado
detenerla).

**Fotos**
SnapSpot lee la fecha y la ubicación de tus fotos de recolección para situarlas en el mapa, y guarda miniaturas en la
app. Las fotos hechas en SnapSpot se añaden a tu fototeca si lo aceptas. Si envías fotos a SnapSpot desde la hoja de
compartir del iPhone, pasan por una carpeta compartida entre la extensión de compartir y la app, en el dispositivo, y
después se importan a la app.

**Cámara**
Para fotografiar un hallazgo, identificar una seta en directo y mostrar la guía en realidad aumentada. Las imágenes
de la cámara se analizan en el iPhone y no se conservan, salvo la foto que haces.

**Reconocimiento de especies y Apple Intelligence**
El reconocimiento de especies utiliza un modelo ligero integrado en la app; se puede descargar una sola vez un modelo más preciso, a petición suya (por defecto solo con Wi-Fi). En ambos casos, la foto se analiza en el iPhone y no se envía a nadie. La descripción de las fotos utiliza Apple
Intelligence en el dispositivo. Ninguna imagen se envía a Internet para estos análisis.

**Movimiento y forma física**
El barómetro y el podómetro miden el desnivel y el número de pasos de tus rutas.

**Salud (HealthKit)**
Si activas la opción, tus paseos se guardan en la app Salud como excursiones, con su recorrido. SnapSpot **no lee
ningún dato de Salud**. Los datos escritos en Salud nunca se usan con fines publicitarios ni se comunican a terceros.

**Notificaciones**
Notificaciones locales, creadas en el iPhone, te recuerdan una ruta aún en curso o un posible trayecto en coche con
una ruta activa. Ninguna notificación pasa por un servidor. La pantalla bloqueada muestra el avance de la ruta en una
Live Activity, gestionada por el iPhone.

**Sonido y voz**
Los pitidos de guía y la voz del copiloto se producen en el iPhone. SnapSpot no utiliza el micrófono.

## Servicios contactados por la app

Para algunas funciones, la app consulta servicios públicos. Como con cualquier página web, estos servicios ven tu
dirección IP y la zona solicitada; no reciben ninguna otra información sobre ti.

- **IGN – Géoplateforme** (data.geopf.fr): mapas, fotografías aéreas, capas forestales, catastro, geología (BRGM) y
  pendientes. La función «Aquí» (pulsación larga en el mapa) envía la posición del punto tocado para saber qué muestra
  la capa en ese lugar.
- **Excursiones (catálogo integrado)**: la búsqueda de excursiones se hace en el dispositivo, con un catálogo integrado en la app (OpenStreetMap, IGN): no se envía nada. Solo si a una excursión le falta la altitud en el catálogo (fuera de la Francia metropolitana) se pide su altitud al IGN, a partir de puntos de su trazado.
- **IGN – cálculo de itinerario** (data.geopf.fr): solo si elige «Por los senderos» para volver, o activa «Priorizar caminos y senderos» (itinerario por puntos o guía en curso), las posiciones implicadas (su posición actual, el destino o los puntos del itinerario) se envían al IGN para calcular un camino a pie. La app no conserva nada.
- **OpenStreetMap** y **OpenTopoMap**: solo si eliges estos fondos de mapa.
- **Apple Mapas**: fondos de mapa de Apple, y nombres de lugares (bosque, municipio) deducidos de la ubicación de tus
  fotos y rutas, así como los lugares y direcciones que escribes en la búsqueda del mapa. Estas solicitudes las trata
  Apple según su propia política de privacidad.
- **Open-Meteo** (open-meteo.com): tiempo de los últimos 14 días (lluvia, temperaturas, humedad y temperatura del
  suelo), mostrado en la ficha «Aquí» del mapa y en el detalle de un hallazgo. La posición del punto tocado o del
  hallazgo, redondeada a aproximadamente 1 km, y la fecha del hallazgo se envían solo cuando hay red; el último tiempo
  consultado se guarda en el dispositivo. Las alertas de crecimiento también piden a Open-Meteo el tiempo de los últimos 14 días y la previsión en el lugar de cada alerta (posición redondeada a aproximadamente 1 km); la petición puede hacerse en segundo plano.
- **GitHub** (github.com) : Si descarga un modelo de identificación más preciso (a petición suya, una sola vez), el archivo se obtiene de GitHub (repositorio público del sitio de SnapSpot): GitHub ve la solicitud del archivo, como en cualquier descarga, pero no se envía ningún dato de la app. Lo mismo ocurre si descarga las fotos de la galería de fichas de especies (a petición suya, en varios bloques).
- **Wikipedia**: un artículo solo se abre en tu navegador si tocas su enlace.

Los mapas ya consultados y las zonas descargadas se quedan en el iPhone para su uso sin red.

## En Android

Todo lo anterior vale también para la versión Android (donde esta página dice «iPhone», lea «teléfono»). Esto es lo que cambia:

- **Sin servicios de Apple**: ni Apple Mapas ni Apple Intelligence. La búsqueda de un lugar o una dirección, y el nombre del lugar de un spot, un recorrido o una zona descargada, se solicitan al IGN (Géoplateforme) a partir de las coordenadas correspondientes. La app no usa ningún servicio de mapas de Google.
- **Servicios de Google Play**: como toda app Android, SnapSpot se apoya en los Servicios de Google Play del dispositivo para la ubicación, la detección de un trayecto en vehículo, la realidad aumentada (ARCore) y Gemini Nano (véase más abajo). SnapSpot no envía a Google ninguna foto ni ubicación.
- **Textos redactados (índice de crecimiento, opinión sobre una foto)**: se producen en el teléfono, ya sea con Gemini Nano, gestionado por el sistema Android (Google AICore) cuando el teléfono lo ofrece (nada que descargar), o con un modelo de lenguaje descargado de **Hugging Face** (huggingface.co), solo por su acción o si acepta la oferta mostrada: Hugging Face ve la solicitud del archivo, como en cualquier descarga, pero no se envía ningún dato de la app. No se envía ninguna foto.
- **Descargas de modelos** (GitHub, Hugging Face): por defecto con Wi-Fi o una conexión sin tarifa por uso; una casilla permite autorizar los datos móviles.
- **Salud**: Health Connect sustituye a HealthKit. Si activa la opción y concede el permiso, la app escribe allí sus excursiones (recorrido, distancia, desnivel); no lee ningún dato de salud.
- **Permisos**: cámara; ubicación precisa o aproximada (durante la grabación de un recorrido la usa un servicio en primer plano, señalado por una notificación); fotos que usted elige, con su ubicación; notificaciones; vibración. Opcionales: Bluetooth (para saber si el teléfono está conectado a un coche) y reconocimiento de actividad (para detectar un trayecto en vehículo y ofrecer detener un recorrido); sin ellos, la detección de coche queda simplemente desactivada. Esta información se queda en el teléfono.
- **Copia de seguridad**: los datos de la app (spots, recorridos, marcadores, ajustes, miniaturas) se incluyen en la copia de seguridad automática de Android y en la transferencia a un teléfono nuevo, ambas gestionadas por Google. Se configura en los ajustes del teléfono, no en SnapSpot.

## Este sitio web

Este sitio está alojado en GitHub Pages. Como cualquier alojamiento, GitHub puede registrar datos técnicos (dirección
IP, página solicitada) cuando lo consultas. SnapSpot no añade ningún rastreo ni ninguna cookie.

## Compartir

Un spot, una ruta o una copia de seguridad solo sale de tu iPhone si la compartes tú mismo (AirDrop, Mensajes,
Archivos…), con la persona o la app que elijas.

## Conservación, copia de seguridad y eliminación

- Tus datos se quedan en el iPhone mientras no los elimines, en la app o desinstalándola. **Eliminar la app borra
  todos sus datos del dispositivo.**
- Están incluidos en la copia de seguridad de iCloud del iPhone, si la utilizas, gestionada por Apple. Las cachés que
  se pueden recalcular no se incluyen.
- Las excursiones guardadas en Salud se eliminan desde la app Salud.

## Tus derechos

No conservamos ningún dato sobre ti: tus derechos de acceso, rectificación y supresión (Reglamento general de
protección de datos) se ejercen directamente en tu iPhone, modificando o eliminando tus datos en la app. Puedes
retirar cada autorización en Ajustes › Apps › SnapSpot. Para cualquier pregunta, escríbenos (ver abajo). También
puedes dirigirte a tu autoridad de protección de datos (en España, la AEPD: www.aepd.es).

## Menores

SnapSpot no recopila ningún dato, tampoco de menores.

## Modificaciones

Si la app evoluciona (nueva función, nuevo servicio contactado), esta página se actualizará y se cambiará su fecha.

## Contacto

snapspot.app@outlook.com
