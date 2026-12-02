---
lang: pt-PT
page_id: privacy
title: Política de privacidade
---
{% include langs.html %}

# Política de privacidade do SnapSpot

*Última atualização: 2 de dezembro de 2026*

O SnapSpot é uma app para iPhone (iOS) e Android, desenvolvida por Ponin Sor («nós»). Esta página explica que dados a app utiliza, onde
ficam e que serviços contacta.

## Em resumo

- **Não recolhemos nenhum dado.** Não há conta, nem publicidade, nem rastreio, nem estatísticas de utilização, nem
  ferramenta de análise de terceiros.
- As suas fotografias, spots, percursos, marcadores e fichas ficam **no seu iPhone**.
- Nada nos é enviado: não temos servidor.

## Dados utilizados no seu iPhone

Estes dados são tratados unicamente no dispositivo, para fazer funcionar a app. Cada acesso está sujeito à sua
autorização, que pode retirar a qualquer momento em Definições › Apps › SnapSpot.

**Localização**
Para mostrar a sua posição no mapa, guiá-lo até um spot, colocar um spot e gravar os seus percursos. Em segundo
plano, a localização só é utilizada durante a gravação de um percurso que iniciou (e para o avisar se parecer que se
esqueceu de o parar).

**Fotografias**
O SnapSpot lê a data e a localização das suas fotografias de colheita para as colocar no mapa, e guarda miniaturas na
app. As fotografias tiradas no SnapSpot são adicionadas à sua fototeca se o aceitar. Se enviar fotografias para o
SnapSpot a partir da folha de partilha do iPhone, estas passam por uma pasta partilhada entre a extensão de partilha
e a app, no dispositivo, e são depois importadas para a app.

**Câmara**
Para fotografar um achado, identificar um cogumelo em direto e mostrar a orientação em realidade aumentada. As
imagens da câmara são analisadas no iPhone e não são conservadas, exceto a fotografia que tirar.

**Reconhecimento de espécies e Apple Intelligence**
O reconhecimento de espécies utiliza um modelo leve integrado na app; um modelo mais preciso pode ser descarregado uma só vez, a seu pedido (por predefinição, apenas por Wi-Fi). Nos dois casos, a fotografia é analisada no iPhone e não é enviada a ninguém. A descrição das fotografias utiliza a Apple
Intelligence no dispositivo. Nenhuma imagem é enviada para a Internet para estas análises.

**Movimento e condição física**
O barómetro e o pedómetro medem o desnível e o número de passos dos seus percursos.

**Saúde (HealthKit)**
Se ativar a opção, as suas caminhadas são registadas na app Saúde como caminhadas, com o seu traçado. O SnapSpot
**não lê nenhum dado do Saúde**. Os dados escritos no Saúde nunca são utilizados para fins publicitários nem
comunicados a terceiros.

**Notificações**
Notificações locais, criadas no iPhone, lembram-no de um percurso ainda em curso ou de uma possível viagem de carro
com um percurso ativo. Nenhuma notificação passa por um servidor. O ecrã bloqueado mostra o progresso do percurso
numa Live Activity, gerida pelo iPhone.

**Som e voz**
Os bipes de orientação e a voz do copiloto são produzidos no iPhone. O SnapSpot não utiliza o microfone.

## Serviços contactados pela app

Para algumas funções, a app consulta serviços públicos. Como em qualquer página web, estes serviços veem o seu
endereço IP e a zona pedida; não recebem nenhuma outra informação sobre si.

- **IGN – Géoplateforme** (data.geopf.fr): mapas, fotografias aéreas, camadas florestais, cadastro, geologia (BRGM) e
  declives. A função «Aqui» (toque longo no mapa) envia a posição do ponto tocado para saber o que a camada mostra
  nesse local.
- **Caminhadas (catálogo integrado)**: a pesquisa de caminhadas é feita no dispositivo, com um catálogo integrado na app (OpenStreetMap, IGN): nada é enviado. Só quando falta a altitude de uma caminhada no catálogo (fora da França continental) é pedida a altitude ao IGN, a partir de pontos do percurso.
- **IGN – cálculo de itinerário** (data.geopf.fr): apenas se escolher «Pelos trilhos» para regressar, ou ativar «Privilegiar caminhos e trilhos» (itinerário por pontos ou orientação em curso), as posições envolvidas (a sua posição atual, o destino ou os pontos do itinerário) são enviadas ao IGN para calcular um percurso a pé. A app não guarda nada.
- **OpenStreetMap** e **OpenTopoMap**: apenas se escolher estes fundos de mapa.
- **Mapas da Apple**: fundos de mapa da Apple, e nomes de locais (floresta, concelho) deduzidos da localização das
  suas fotografias e percursos, bem como os locais e moradas que escreve na pesquisa do mapa. Estes pedidos são
  tratados pela Apple de acordo com a sua própria política de privacidade.
- **Open-Meteo** (open-meteo.com): meteorologia dos últimos 14 dias (chuva, temperaturas, humidade e temperatura do
  solo), mostrada na ficha «Aqui» do mapa e no detalhe de um achado. A posição do ponto tocado ou do achado,
  arredondada a cerca de 1 km, e a data do achado são enviadas apenas quando há rede; a última meteorologia consultada
  é guardada no dispositivo. Os alertas de crescimento pedem também ao Open-Meteo o tempo dos últimos 14 dias e a previsão no local de cada alerta (posição arredondada a cerca de 1 km); o pedido pode ser feito em segundo plano.
- **GitHub** (github.com) : Se descarregar um modelo de identificação mais preciso (a seu pedido, uma só vez), o ficheiro é obtido do GitHub (repositório público do site do SnapSpot): o GitHub vê o pedido do ficheiro, como em qualquer descarregamento, mas nenhum dado da app é enviado. O mesmo acontece se descarregar as fotos da galeria das fichas de espécies (a seu pedido, em vários blocos).
- **Wikipédia**: um artigo só se abre no seu navegador se tocar na sua ligação.

Os mapas já consultados e as zonas descarregadas ficam no iPhone para utilização sem rede.

## No Android

Tudo o que precede vale também para a versão Android (onde esta página diz «iPhone», leia «telemóvel»). Eis o que muda:

- **Sem serviços Apple**: nem Apple Mapas nem Apple Intelligence. A pesquisa de um local ou de uma morada, e o nome do local de um spot, de um percurso ou de uma zona descarregada, são pedidos ao IGN (Géoplateforme) a partir das coordenadas em causa. A app não usa nenhum serviço de mapas da Google.
- **Serviços Google Play**: como qualquer app Android, o SnapSpot apoia-se nos Serviços Google Play do dispositivo para a localização, a deteção de uma viagem de veículo, a realidade aumentada (ARCore) e o Gemini Nano (ver abaixo). O SnapSpot não envia à Google nem fotografias nem localização.
- **Textos redigidos (índice de crescimento, parecer sobre uma fotografia)**: são produzidos no telemóvel, quer pelo Gemini Nano, gerido pelo sistema Android (Google AICore) quando o telemóvel o oferece (nada a descarregar), quer por um modelo de linguagem descarregado do **Hugging Face** (huggingface.co), apenas por ação sua ou se aceitar a oferta apresentada: o Hugging Face vê o pedido do ficheiro, como em qualquer descarregamento, mas nenhum dado da app é enviado. Nenhuma fotografia é enviada.
- **Descarregamentos de modelos** (GitHub, Hugging Face): por predefinição por Wi-Fi ou numa ligação sem tarifa por consumo; uma caixa permite autorizar os dados móveis.
- **Saúde**: o Health Connect substitui o HealthKit. Se ativar a opção e conceder a autorização, a app escreve lá as suas caminhadas (percurso, distância, desnível); não lê nenhum dado de saúde.
- **Autorizações**: câmara; localização precisa ou aproximada (durante a gravação de um percurso é usada por um serviço em primeiro plano, assinalado por uma notificação); fotografias que escolher, com a sua localização; notificações; vibração. Facultativas: Bluetooth (para saber se o telemóvel está ligado a um carro) e reconhecimento de atividade (para detetar uma viagem de veículo e propor parar um percurso); sem elas, a deteção de carro fica simplesmente desativada. Estas informações ficam no telemóvel.
- **Cópia de segurança**: os dados da app (spots, percursos, marcadores, definições, miniaturas) são incluídos na cópia de segurança automática do Android e na transferência para um telemóvel novo, ambas geridas pela Google. Define-se nas definições do telemóvel, não no SnapSpot.

## Este site

Este site está alojado no GitHub Pages. Como qualquer alojamento, o GitHub pode registar dados técnicos (endereço IP,
página pedida) quando o consulta. O SnapSpot não lhe acrescenta nenhum rastreio nem cookies.

## Partilha

Um spot, um percurso ou uma cópia de segurança só sai do seu iPhone se o partilhar você mesmo (AirDrop, Mensagens,
Ficheiros…), com a pessoa ou a app que escolher.

## Conservação, cópia de segurança e eliminação

- Os seus dados ficam no iPhone enquanto não os eliminar, na app ou desinstalando-a. **Eliminar a app apaga todos os
  seus dados do dispositivo.**
- Estão incluídos na cópia de segurança do iCloud do iPhone, se a utilizar, gerida pela Apple. As caches que se
  podem recalcular não estão incluídas.
- As caminhadas registadas no Saúde eliminam-se a partir da app Saúde.

## Os seus direitos

Não detemos nenhum dado a seu respeito: os seus direitos de acesso, retificação e apagamento (Regulamento Geral
sobre a Proteção de Dados) exercem-se diretamente no seu iPhone, modificando ou eliminando os seus dados na app. Pode
retirar cada autorização em Definições › Apps › SnapSpot. Para qualquer questão, escreva-nos (ver abaixo). Pode também
contactar a sua autoridade de proteção de dados (em Portugal, a CNPD: www.cnpd.pt).

## Crianças

O SnapSpot não recolhe nenhum dado, incluindo de crianças.

## Alterações

Se a app evoluir (nova função, novo serviço contactado), esta página será atualizada e a sua data alterada.

## Contacto

snapspot.app@outlook.com
