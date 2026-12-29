---
layout: page
permalink: /publications/
title: publications
description:
nav: true
nav_order: 2
---

<style>
.pub-navigation {
  display: flex;
  flex-wrap: wrap;
  gap: 10px 20px;
  margin-bottom: 40px;
  font-size: 0.95rem;
}

.pub-section {
  scroll-margin-top: 100px;
  border-bottom: 2px solid var(--global-theme-color);
  padding-bottom: 10px;
  margin-top: 50px;
  margin-bottom: 25px;
  font-weight: 500;
}

.talk-entry {
  margin-bottom: 28px;
  padding-left: 18px;
  border-left: 3px solid var(--global-theme-color);
}

.talk-title {
  font-weight: 600;
  margin-bottom: 5px;
}

.talk-venue {
  font-style: italic;
  margin-bottom: 4px;
}

.talk-year {
  font-size: 1.35rem;
  font-weight: 500;
  margin-top: 32px;
  margin-bottom: 20px;
  color: var(--global-theme-color);
}
</style>

<div class="publications">

<div class="pub-navigation">
  <a href="#dissertation">Doctoral Dissertation</a>
  <a href="#journal-articles">Journal Articles</a>
  <a href="#international-conferences">International Conferences</a>
  <a href="#domestic-conferences">Domestic Conferences</a>
  <a href="#invited-talks">Invited Talks</a>
  <a href="#technical-reports">Technical Reports</a>
</div>

<h2 id="dissertation" class="pub-section">
  Doctoral Dissertation
</h2>

{% bibliography --query @phdthesis %}

<h2 id="journal-articles" class="pub-section">
  Journal Articles
</h2>

{% bibliography --query @article[abbr!=SUBARU] %}

<h2 id="international-conferences" class="pub-section">
  International Conference Papers
</h2>

{% bibliography --query @inproceedings[abbr!=JSAE] %}

<h2 id="domestic-conferences" class="pub-section">
  Domestic Conference Papers &amp; Presentations
</h2>

{% bibliography --query @inproceedings[abbr=JSAE] %}

{% bibliography --query @misc %}

<h2 id="invited-talks" class="pub-section">
  Invited Talks &amp; Technical Presentations
</h2>

<h3 class="talk-year">2025</h3>

<div class="talk-entry">
  <div class="talk-title">
    Reducing Vehicle Interior Noise through
    Instantaneous Structural Intensity Analysis
    and Energy Control
  </div>
  <div>Keisuke Abe</div>
  <div class="talk-venue">
    10th BEFORE REALITY Conference
  </div>
  <div>Munich, Germany</div>
  <a href="https://www.beta-cae.com/events/c10pdf/10th_before_reality_book_of_abstracts.pdf#page=99"
     target="_blank" rel="noopener">
     Abstract
  </a>
</div>

<div class="talk-entry">
  <div class="talk-title">
    Engineering Vehicle Quietness at SUBARU
    through Vibrational Energy Propagation Analysis
  </div>
  <div>Keisuke Abe</div>
  <div class="talk-venue">
    Altair Technology Conference (ATC) Japan 2025
  </div>
  <div>Japan</div>
</div>

<h3 class="talk-year">2024</h3>

<div class="talk-entry">
  <div class="talk-title">
    Nine Years of Industry–Academia Collaboration:
    Lessons Learned and Research Outcomes
  </div>
  <div>Keisuke Abe</div>
  <div class="talk-venue">
    JSME Dynamics and Design Conference 2024
  </div>
  <div>Japan</div>
</div>

<h3 class="talk-year">2023</h3>

<div class="talk-entry">
  <div class="talk-title">
    Vehicle Interior Noise Reduction Technology
    Based on Vibrational Energy Propagation Analysis
  </div>
  <div>Keisuke Abe</div>
  <div class="talk-venue">
    Altair Technology Conference (ATC) APAC 2023
  </div>
  <div>Asia-Pacific</div>
</div>

<div class="talk-entry">
  <div class="talk-title">
    Vehicle Interior Noise Reduction Technology
    Based on Vibrational Energy Propagation Analysis
  </div>
  <div>Keisuke Abe</div>
  <div class="talk-venue">
    Altair Technology Conference (ATC) Korea 2023
  </div>
  <div>Korea</div>
  <a href="https://altair.de/docs/default-source/resource-library/ko-atc-korea-2023_abstract-%281%29-pdf.pdf?sfvrsn=7bf5beac_0#page=10"
     target="_blank" rel="noopener">
     Abstract
  </a>
</div>

<div class="talk-entry">
  <div class="talk-title">
    Vehicle Interior Noise Reduction Technology
    Based on Vibrational Energy Propagation Analysis
  </div>
  <div>Keisuke Abe</div>
  <div class="talk-venue">
    Altair Technology Conference (ATC) Japan 2023
  </div>
  <div>Japan</div>
</div>

<h3 class="talk-year">2022</h3>

<div class="talk-entry">
  <div class="talk-title">
    Vehicle Body Vibration Reduction through
    Vibrational Energy Flow Analysis
  </div>
  <div>Keisuke Abe</div>
  <div class="talk-venue">
    ATCx Automotive and Next-Generation Mobility
  </div>
  <div>Online, Japan</div>
  <a href="https://web.altair.com/ja/atcx-automotive-2022"
     target="_blank" rel="noopener">
     Event Website
  </a>
</div>

<h2 id="technical-reports" class="pub-section">
  Technical Reports
</h2>

{% bibliography --query @article[abbr=SUBARU] %}

</div>
