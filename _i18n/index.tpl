---
lang: {{LANG}}
page_id: home
title: "{{title}}"
---
{% include langs.html %}

# <img class="app-icon" width="40" height="40" src="../images/app-icon.png" alt=""> {{title}}

<p class="hero">{{hero}}</p>

<p class="lead"><b>{{lead_b}}</b> {{lead}}</p>

<p class="stores">
<a class="store is-off" href="#" aria-disabled="true" tabindex="-1"><img class="apple" height="40" src="../images/stores/appstore-{{STORE}}.svg" alt="{{appstore_alt}}"></a>
<a class="store is-off" href="#" aria-disabled="true" tabindex="-1"><img class="google" height="58" src="../images/stores/googleplay-{{STORE}}.png" alt="{{play_alt}}"></a>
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

## {{l_h}}

{{l_t1}}

{{l_t2}}

<div class="shots">
<figure><img src="../images/guide-a-connaitre.jpg" alt="{{l_c1}}" loading="lazy"><figcaption>{{l_c1}}</figcaption></figure>
<figure><img src="../images/guide-duels.jpg" alt="{{l_c2}}" loading="lazy"><figcaption>{{l_c2}}</figcaption></figure>
<figure><img src="../images/quiz-resultat.jpg" alt="{{l_c3}}" loading="lazy"><figcaption>{{l_c3}}</figcaption></figure>
</div>

<p class="more"><a href="guide#apprendre">{{l_more}} →</a></p>

## {{p_h}}

{{p_t1}}

{{p_t2}}

<div class="shots">
<figure><img src="../images/indice-pousse-ia.jpg" alt="{{p_c1}}" loading="lazy"><figcaption>{{p_c1}}</figcaption></figure>
<figure><img src="../images/bulletin-pousse.jpg" alt="{{p_c2}}" loading="lazy"><figcaption>{{p_c2}}</figcaption></figure>
<figure><img src="../images/carte-3d.jpg" alt="{{p_c3}}" loading="lazy"><figcaption>{{p_c3}}</figcaption></figure>
</div>

<p class="more"><a href="guide#prospecter">{{p_more}} →</a></p>

## {{i_h}}

{{i_t}}

<p class="video"><video src="../images/identification-direct.mp4" poster="../images/identification-direct-poster.jpg" controls muted playsinline preload="none"></video></p>

<p class="more"><a href="guide#identifier">{{i_more}} →</a></p>

## {{m_h}}

{{m_t1}}

{{m_imp}}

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

## {{w_h}}

{{w_t}}

<div class="shots two watch">
<figure><img src="../images/montre-radar.jpg" alt="{{w_c1}}" loading="lazy"><figcaption>{{w_c1}}</figcaption></figure>
<figure><img src="../images/montre-carte.jpg" alt="{{w_c2}}" loading="lazy"><figcaption>{{w_c2}}</figcaption></figure>
</div>

<p class="more"><a href="guide#montre">{{w_more}} →</a></p>

## {{a_h}}

<ul class="tiles">
<li><a href="guide#marcher"><b>{{t1_b}}</b>{{t1}}</a></li>
<li><a href="guide#marcher"><b>{{t2_b}}</b>{{t2}}</a></li>
<li><a href="guide#marcher"><b>{{t3_b}}</b>{{t3}}</a></li>
<li><a href="guide#identifier"><b>{{t4_b}}</b>{{t4}}</a></li>
<li><a href="guide#memoriser"><b>{{t5_b}}</b>{{t5}}</a></li>
<li><a href="guide#interface"><b>{{t6_b}}</b>{{t6}}</a></li>
</ul>

<p class="pro-note">{{pro_note}}</p>

## {{f_h}} {#faq}

<details markdown="1">
<summary>{{qn1}}</summary>

{{an1}}
</details>

<details markdown="1">
<summary>{{qg}}</summary>

{{ag}}

<table class="pro-table">
<thead><tr><th>{{th_f}}</th><th>{{th_free}}</th><th>{{th_pro}}</th></tr></thead>
<tbody>
<tr><td>{{tr1a}}</td><td>{{tr1b}}</td><td>—</td></tr>
<tr><td>{{tr2a}}</td><td>{{tr2b}}</td><td>{{tr2c}}</td></tr>
<tr><td>{{tr3a}}</td><td>{{tr3b}}</td><td>—</td></tr>
<tr><td>{{tr4a}}</td><td>{{tr4b}}</td><td>{{tr4c}}</td></tr>
<tr><td>{{tr5a}}</td><td>{{tr5b}}</td><td>{{tr5c}}</td></tr>
<tr><td>{{tr6a}}</td><td>{{tr6b}}</td><td>{{tr6c}}</td></tr>
<tr><td>{{tr7a}}</td><td>{{tr7b}}</td><td>{{tr7c}}</td></tr>
<tr><td>{{tr8a}}</td><td>{{tr8b}}</td><td>{{tr8c}}</td></tr>
<tr><td>{{tr9a}}</td><td>{{tr9b}}</td><td>{{tr9c}}</td></tr>
<tr><td>{{tr10a}}</td><td>{{tr10b}}</td><td>{{tr10c}}</td></tr>
<tr><td>{{tr11a}}</td><td>{{tr11b}}</td><td>{{tr11c}}</td></tr>
<tr><td>{{tr12a}}</td><td>{{tr12b}}</td><td>—</td></tr>
</tbody>
</table>
</details>

<details markdown="1">
<summary>{{qw}}</summary>

{{aw}}
</details>

<details markdown="1">
<summary>{{qx}}</summary>

{{ax}}
</details>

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
<summary>{{qb}}</summary>

{{ab}}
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
