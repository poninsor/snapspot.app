---
lang: pt-PT
page_id: privacy
title: Política de privacidade
---
{% include langs.html %}

# Política de privacidade do SnapSpot

*Última atualização: 30 de dezembro de 2026*

O SnapSpot, para iPhone e Android, é desenvolvido por Ponin Sor («nós»). Esta página explica que dados a app utiliza, onde ficam e que serviços contacta.

## Em resumo

- **A app não nos envia nenhum dado**: sem conta, sem publicidade, sem rastreio, sem estatísticas de utilização. No Android, componentes da Google enviam medições à Google.
- As suas fotos, spots, percursos, marcadores e fichas ficam **no seu telemóvel**. Não temos servidor.
- Para algumas funções (mapas, meteorologia), a app consulta serviços externos, que recebem a posição pedida, nunca as suas fotos.

## No seu telemóvel

Estes dados são tratados apenas no dispositivo. Cada acesso requer a sua autorização, que pode retirar a qualquer momento nas definições do telemóvel.

- **Localização**: mapa, orientação até um spot, colocação de um spot, gravação de percursos. Em segundo plano, apenas durante um percurso que tenha iniciado (no Android, uma notificação indica-o) e para o avisar se parecer ter-se esquecido de o parar.
- **Fotos**: a data e a localização das suas fotos de apanha servem para as colocar no mapa. A app lê as fotos da sua fototeca sem as copiar e só guarda miniaturas. As fotos tiradas no SnapSpot são adicionadas à sua fototeca, se aceitar.
- **Câmara**: foto de apanha, identificação em direto, realidade aumentada. As imagens são analisadas no telemóvel e não são guardadas, exceto a foto que tirar.
- **Movimento**: o barómetro e o pedómetro medem o desnível e os passos. No Android, o reconhecimento de atividade e o Bluetooth, opcionais, detetam uma viagem de carro para propor parar o percurso.
- **Saúde** (HealthKit no iPhone, Health Connect no Android): se ativar a opção, os seus passeios são aí registados como caminhadas (traçado, distância, desnível). O SnapSpot **não lê quaisquer dados de saúde**; o que escreve nunca é usado para publicidade nem comunicado a ninguém.
- **Notificações**: criadas no telemóvel (percurso em curso, viagem de carro, alertas de crescimento, pergunta do dia do quiz, balanço da época); nenhuma passa por um servidor. Uma pausa suspende-as todas.
- **Som**: os bipes de orientação e a voz do copiloto são produzidos no telemóvel. O microfone não é utilizado.
- **Relógio** (Apple Watch, Wear OS): o telemóvel e o relógio trocam diretamente o estado da orientação, os seus spots, as suas marcas e os mapas descarregados, sem passar pela Internet. A nota de uma marca ditada no pulso é transcrita pelo ditado do relógio.
- **Quiz, guia, fichas da refeição e de emergência, balanço da época**: os seus resultados, as suas fichas e os seus balanços ficam no telemóvel. Um cartão do balanço partilhado é uma imagem sem posição nem coordenadas.

## Inteligência artificial

Todas as análises são feitas **no telemóvel**; nenhuma foto é enviada para a Internet.

- **Reconhecimento de espécies**: um modelo leve está integrado na app; um modelo mais preciso pode ser descarregado uma vez, a seu pedido.
- **Textos redigidos** (descrição de uma foto, índice de crescimento): Apple Intelligence no iPhone; no Android, Gemini Nano (gerido pelo sistema, Google AICore) ou um modelo descarregado a seu pedido.

Por predefinição, os modelos são descarregados por Wi-Fi.

## Serviços contactados

Como em qualquer página web, estes serviços veem o seu endereço IP e o pedido; não recebem mais nada.

- **IGN – Géoplateforme** (data.geopf.fr): mapas, fotos aéreas, florestas, cadastro, geologia, declives, altitudes do mapa em 3D. Recebe também a posição do ponto tocado (ficha «Aqui»), as de um itinerário se optar por seguir trilhos e pontos do traçado de uma caminhada cuja altitude falta. No Android, responde também à pesquisa de moradas e indica o nome dos locais. A pesquisa de caminhadas, essa, é feita na app, sem rede.
- **Open-Meteo** (open-meteo.com): meteorologia dos dias anteriores (14 dias, até 60 nos gráficos) e previsão, para a ficha «Aqui», o detalhe de uma apanha, os alertas de crescimento, «Para onde ir?» e «As minhas condições ideais» (a meteorologia dos 14 dias anteriores a cada saída, pedida uma única vez). Recebe a posição arredondada a cerca de 1 km (e a data da apanha); para os alertas, o pedido pode ocorrer em segundo plano. A Open-Meteo guarda durante 90 dias registos técnicos que podem conter estas posições, e indica que não os partilha.
- **Mapas da Apple** (iPhone): mapas base, pesquisa de moradas e nomes dos locais das suas fotos e percursos, segundo a política de privacidade da Apple.
- **OpenStreetMap, OpenTopoMap**: apenas se escolher estes mapas base.
- **GitHub, Hugging Face**: as fotos das fichas de espécies são descarregadas automaticamente (cerca de 110 MB, por Wi-Fi ou dados móveis; pode apagá-las nas definições); um modelo de IA só é descarregado a seu pedido. Nenhum dado da app é enviado.
- **Serviços Google Play** (Android): localização, deteção de viagens em veículo, realidade aumentada (ARCore) e Gemini Nano, como em qualquer app Android. O SnapSpot não envia à Google nem fotos nem localização, e não usa nenhum serviço de mapas da Google.
- **Mapas da Apple, Google Maps, Waze**: só se escolher ser guiado por uma destas apps (toque prolongado em «Ir para lá»); recebe o destino, nunca a sua posição nem os seus spots.
- **App Store, Google Play**: a compra do SnapSpot Pro é tratada pela loja, segundo a sua política de privacidade. Não recebemos o seu nome nem o seu meio de pagamento; a app verifica a compra no telemóvel, mesmo sem rede.
- **Wikipédia e fontes citadas**: só se tocar na ligação de um artigo ou de uma fonte («Sabia que…?»).

Os mapas consultados e as zonas descarregadas ficam no telemóvel para utilização sem rede.

## Componentes da Google (aplicação Android)

A aplicação Android inclui componentes da Google que enviam dados à Google. O SnapSpot não os recebe.

- **Realidade aumentada**: funciona com os [Serviços do Google Play para RA](https://play.google.com/store/apps/details?id=com.google.ar.core) (ARCore), fornecidos pela Google e regidos pela [Política de Privacidade da Google](https://policies.google.com/privacy). A Google recebe um identificador (da sua conta Google, se tiver sessão iniciada; caso contrário, do dispositivo), medições de desempenho e a utilização das funções de realidade aumentada.
- **Textos redigidos pelo Gemini Nano**: a biblioteca ML Kit da Google envia medições técnicas (modelo do telemóvel, versões, durações, erros, idiomas configurados, identificadores do dispositivo ou da instalação) para diagnóstico e estatísticas de utilização. Os textos e as imagens tratados ficam no telemóvel.

A Google não documenta nenhuma forma de desativar estes envios.

## Quando nos escreve

Recebemos o seu endereço de e-mail, a sua mensagem e os anexos, por exemplo o diagnóstico da app (versão, dispositivo, números e registos técnicos, sem fotografias nem localização). Usamo-los apenas para lhe responder e corrigir problemas, e apagamo-los no máximo um ano após o último contacto, ou assim que o pedir. A caixa de correio é da Microsoft (Outlook).

## Partilha, cópia de segurança e eliminação

- Um spot, um percurso ou uma cópia de segurança só sai do telemóvel se o partilhar.
- Os dados da app estão incluídos na cópia de segurança do telemóvel, se a utilizar (iCloud no iPhone; cópia de segurança Google e transferência para um novo telemóvel no Android). Configura-se nas definições do telemóvel.
- **Eliminar a app apaga os seus dados do telemóvel.** As caminhadas guardadas no Saúde ou no Health Connect eliminam-se a partir dessas apps.

## Os seus direitos

A app não nos transmite nenhum dado: os seus direitos de acesso, retificação e apagamento (RGPD) sobre os seus spots, fotografias e percursos são exercidos diretamente na app, alterando-os ou apagando-os. Para as mensagens que nos enviou, escreva-nos. Pode também contactar a autoridade francesa de proteção de dados, a CNIL (www.cnil.fr). Isto aplica-se também às crianças.

## Este site

Está alojado no GitHub Pages, que pode guardar registos técnicos (endereço IP, página pedida). O SnapSpot não acrescenta rastreio nem cookies.

## Alterações e contacto

Se a app mudar (nova função, novo serviço contactado), esta página e a sua data são atualizadas.
Para qualquer pergunta: snapspot.app@outlook.com
