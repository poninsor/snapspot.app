---
lang: es
page_id: privacy
title: Política de privacidad
---
{% include langs.html %}

# Política de privacidad de SnapSpot

*Última actualización: 30 de diciembre de 2026*

SnapSpot, para iPhone y Android, está desarrollada por Ponin Sor («nosotros»). Esta página explica qué datos usa la app, dónde se quedan y qué servicios contacta.

## En resumen

- **La app no nos envía ningún dato**: ni cuenta, ni publicidad, ni seguimiento, ni estadísticas de uso. En Android, componentes de Google envían mediciones a Google.
- Tus fotos, spots, recorridos, marcadores y fichas se quedan **en tu teléfono**. No tenemos servidor.
- Para algunas funciones (mapas, meteorología), la app consulta servicios externos, que reciben la posición pedida, nunca tus fotos.

## En tu teléfono

Estos datos se tratan únicamente en el dispositivo. Cada acceso requiere tu permiso, que puedes retirar en cualquier momento en los ajustes del teléfono.

- **Ubicación**: mapa, guiado hacia un spot, colocación de un spot, grabación de recorridos. En segundo plano, solo durante un recorrido que hayas iniciado (en Android, una notificación lo indica) y para avisarte si parece que has olvidado detenerlo.
- **Fotos**: la fecha y la ubicación de tus fotos de recolección sirven para situarlas en el mapa. La app lee las fotos de tu fototeca sin copiarlas y solo guarda miniaturas. Las fotos tomadas en SnapSpot se añaden a tu fototeca si lo aceptas.
- **Cámara**: foto de recolección, identificación en directo, realidad aumentada. Las imágenes se analizan en el teléfono y no se conservan, salvo la foto que tomas.
- **Movimiento**: el barómetro y el podómetro miden el desnivel y los pasos. En Android, el reconocimiento de actividad y el Bluetooth, opcionales, detectan un trayecto en coche para proponer detener el recorrido.
- **Salud** (HealthKit en iPhone, Health Connect en Android): si activas la opción, tus paseos se guardan allí como senderismo (trazado, distancia, desnivel). SnapSpot **no lee ningún dato de salud**; lo que escribe nunca se usa para publicidad ni se comunica a nadie.
- **Notificaciones**: se crean en el teléfono (recorrido en curso, trayecto en coche, alertas de crecimiento, pregunta del día del quiz, balance de temporada); ninguna pasa por un servidor. Una pausa las suspende todas.
- **Sonido**: los pitidos de guiado y la voz del copiloto se generan en el teléfono. No se usa el micrófono.
- **Reloj** (Apple Watch, Wear OS): el teléfono y el reloj intercambian directamente el estado de la guía, tus spots, tus marcas y los mapas descargados, sin pasar por Internet. La nota de una marca dictada en la muñeca la transcribe el dictado del reloj.
- **Quiz, guía, fichas de la comida y de urgencia, balance de temporada**: tus resultados, tus fichas y tus balances se quedan en el teléfono. Una tarjeta del balance compartida es una imagen sin posición ni coordenadas.

## Inteligencia artificial

Todos los análisis se hacen **en el teléfono**; no se envía ninguna foto a Internet.

- **Reconocimiento de especies**: un modelo ligero está integrado en la app; se puede descargar una vez, si lo pides, un modelo más preciso.
- **Textos redactados** (descripción de una foto, índice de crecimiento): Apple Intelligence en iPhone; en Android, Gemini Nano (gestionado por el sistema, Google AICore) o un modelo descargado si lo pides.

Los modelos se descargan por wifi de forma predeterminada.

## Servicios contactados

Como con cualquier página web, estos servicios ven tu dirección IP y la petición; no reciben nada más.

- **IGN – Géoplateforme** (data.geopf.fr): mapas, fotos aéreas, bosques, catastro, geología, pendientes, altitudes del mapa en 3D. También recibe la posición del punto que tocas (ficha «Aquí»), las de un itinerario si eliges ir por senderos y puntos del trazado de una ruta cuya altitud falta. En Android, también responde a la búsqueda de direcciones y da el nombre de los lugares. La búsqueda de rutas, en cambio, se hace en la app, sin red.
- **Open-Meteo** (open-meteo.com): tiempo de los días anteriores (14 días, hasta 60 para los gráficos) y previsión, para la ficha «Aquí», el detalle de una recolección, las alertas de crecimiento, «¿Adónde ir?» y «Mis condiciones ideales» (el tiempo de los 14 días anteriores a cada salida, pedido una sola vez). Recibe la posición redondeada a 1 km aproximadamente (y la fecha de la recolección); para las alertas, la petición puede hacerse en segundo plano. Open-Meteo conserva durante 90 días registros técnicos que pueden contener estas posiciones, e indica que no los comparte.
- **Mapas de Apple** (iPhone): mapas base, búsqueda de direcciones y nombres de los lugares de tus fotos y recorridos, según la política de privacidad de Apple.
- **OpenStreetMap, OpenTopoMap**: solo si eliges estos mapas base.
- **GitHub, Hugging Face**: las fotos de las fichas de especies se descargan automáticamente (unos 110 MB, por wifi o con datos móviles; puedes borrarlas en los ajustes); un modelo de IA solo se descarga si lo pides. No se envía ningún dato de la app.
- **Servicios de Google Play** (Android): ubicación, detección de trayectos en vehículo, realidad aumentada (ARCore) y Gemini Nano, como en cualquier app Android. SnapSpot no envía a Google ni fotos ni ubicación, y no usa ningún servicio de mapas de Google.
- **Mapas de Apple, Google Maps, Waze**: solo si eliges que una de estas apps te guíe (pulsación larga en «Ir allí»); recibe el destino, nunca tu posición ni tus spots.
- **App Store, Google Play**: la compra de SnapSpot Pro la gestiona la tienda, según su política de privacidad. No recibimos ni tu nombre ni tu medio de pago; la app comprueba la compra en el teléfono, incluso sin conexión.
- **Wikipedia y fuentes citadas**: solo si tocas el enlace de un artículo o de una fuente («¿Sabías que…?»).

Los mapas consultados y las zonas descargadas se quedan en el teléfono para usarlos sin conexión.

## Componentes de Google (aplicación Android)

La aplicación Android incluye componentes de Google que envían datos a Google. SnapSpot no los recibe.

- **Realidad aumentada**: funciona con los [Servicios de Google Play para RA](https://play.google.com/store/apps/details?id=com.google.ar.core) (ARCore), proporcionados por Google y regidos por la [Política de Privacidad de Google](https://policies.google.com/privacy). Google recibe un identificador (de tu cuenta de Google si has iniciado sesión; si no, del dispositivo), mediciones de rendimiento y el uso de las funciones de realidad aumentada.
- **Textos redactados por Gemini Nano**: la biblioteca ML Kit de Google envía mediciones técnicas (modelo del teléfono, versiones, duraciones, errores, idiomas configurados, identificadores del dispositivo o de la instalación) para el diagnóstico y las estadísticas de uso. Los textos y las imágenes tratados se quedan en el teléfono.

Google no documenta ninguna forma de desactivar estos envíos.

## Cuando nos escribes

Recibimos tu dirección de correo, tu mensaje y lo que adjuntes, por ejemplo el diagnóstico de la app (versión, dispositivo, cifras y registros técnicos, sin fotos ni ubicación). Solo los usamos para responderte y corregir problemas, y los borramos como máximo un año después del último intercambio, o en cuanto lo pidas. El buzón es de Microsoft (Outlook).

## Compartir, copia de seguridad y eliminación

- Un spot, un recorrido o una copia de seguridad solo sale del teléfono si lo compartes tú.
- Los datos de la app se incluyen en la copia de seguridad del teléfono, si la usas (iCloud en iPhone; copia de seguridad de Google y transferencia a un teléfono nuevo en Android). Se configura en los ajustes del teléfono.
- **Eliminar la app borra sus datos del teléfono.** Las rutas guardadas en Salud o Health Connect se eliminan desde esas apps.

## Tus derechos

La app no nos transmite ningún dato: tus derechos de acceso, rectificación y supresión (RGPD) sobre tus spots, fotos y recorridos se ejercen directamente en la app, modificándolos o borrándolos. Para los mensajes que nos hayas enviado, escríbenos. También puedes acudir a la autoridad francesa de protección de datos, la CNIL (www.cnil.fr). Esto vale también para los niños.

## Este sitio

Está alojado en GitHub Pages, que puede guardar registros técnicos (dirección IP, página solicitada). SnapSpot no añade ni seguimiento ni cookies.

## Cambios y contacto

Si la app cambia (nueva función, nuevo servicio contactado), esta página y su fecha se actualizan.
Para cualquier pregunta: snapspot.app@outlook.com
