---
lang: {{LANG}}
page_id: home
title: "{{title}}"
---
{% include langs.html %}

# <img class="app-icon" src="../images/app-icon.png" alt=""> {{title}}

<p class="hero">{{hero}}</p>

<p class="lead"><b>{{lead_b}}</b> {{lead}}</p>

<p class="stores">
<a class="store is-off" href="#" aria-disabled="true" tabindex="-1"><img class="apple" src="../images/stores/appstore-{{STORE}}.svg" alt="{{appstore_alt}}"></a>
<a class="store is-off" href="#" aria-disabled="true" tabindex="-1"><img class="google" src="../images/stores/googleplay-{{STORE}}.png" alt="{{play_alt}}"></a>
<small class="soon">{{soon}}</small>
</p>

<ul class="badges">
<li>{{badge1}}</li>
<li>{{badge2}}</li>
<li>{{badge3}}</li>
<li>{{badge4}}</li>
</ul>

<p class="video hero-video"><video src="../images/guidage-ra.mp4" poster="../images/guidage-ra-poster.jpg" autoplay muted loop playsinline preload="metadata"></video></p>

<p class="caption">{{hero_cap}}</p>

## {{p_h}}

{{p_t1}}

{{p_t2}}

<div class="shots two">
<figure><img src="../images/indice-pousse-ia.jpg" alt="{{p_c1}}" loading="lazy"><figcaption>{{p_c1}}</figcaption></figure>
<figure><img src="../images/bulletin-pousse.jpg" alt="{{p_c2}}" loading="lazy"><figcaption>{{p_c2}}</figcaption></figure>
</div>

<p class="more"><a href="guide#prospecter">{{p_more}} →</a></p>

## {{i_h}}

{{i_t}}

<p class="video"><video src="../images/identification-direct.mp4" poster="../images/identification-direct-poster.jpg" controls muted playsinline preload="none"></video></p>

<p class="more"><a href="guide#identifier">{{i_more}} →</a></p>

## {{m_h}}

{{m_t1}}

{{m_t2}}

<div class="shots two">
<figure><img src="../images/cueillettes-grille.jpg" alt="{{m_c1}}" loading="lazy"><figcaption>{{m_c1}}</figcaption></figure>
<figure><img src="../images/carte-zone.jpg" alt="{{m_c2}}" loading="lazy"><figcaption>{{m_c2}}</figcaption></figure>
</div>

<p class="more"><a href="guide#memoriser">{{m_more}} →</a> · <a href="privacy">{{m_priv}} →</a></p>

## {{r_h}}

{{r_t}}

<div class="shots two">
<figure><img src="../images/09-realite-augmentee.jpg" alt="{{r_c1}}" loading="lazy"><figcaption>{{r_c1}}</figcaption></figure>
<figure><img src="../images/guidage-minimise.jpg" alt="{{r_c2}}" loading="lazy"><figcaption>{{r_c2}}</figcaption></figure>
</div>

<p class="more"><a href="guide#retrouver">{{r_more}} →</a></p>

## {{a_h}}

<ul class="tiles">
<li><a href="guide#marcher"><b>{{t1_b}}</b>{{t1}}</a></li>
<li><a href="guide#marcher"><b>{{t2_b}}</b>{{t2}}</a></li>
<li><a href="guide#marcher"><b>{{t3_b}}</b>{{t3}}</a></li>
<li><a href="guide#identifier"><b>{{t4_b}}</b>{{t4}}</a></li>
<li><a href="guide#memoriser"><b>{{t5_b}}</b>{{t5}}</a></li>
<li><a href="guide#interface"><b>{{t6_b}}</b>{{t6}}</a></li>
</ul>

## {{f_h}}

<details markdown="1">
<summary>{{q1}}</summary>

{{a1}}
</details>

<details markdown="1">
<summary>{{q2}}</summary>

{{a2}}
</details>

<details markdown="1">
<summary>{{q3}}</summary>

{{a3}}
</details>

<details markdown="1">
<summary>{{q4}}</summary>

{{a4}}
</details>

<details markdown="1">
<summary>{{q5}}</summary>

{{a5}}
</details>

<p class="footer-links"><a href="guide">{{foot_guide}}</a> · <a href="privacy">{{foot_priv}}</a> · <a href="support">{{foot_support}}</a> · {{contact}} snapspot.app@outlook.com</p>
