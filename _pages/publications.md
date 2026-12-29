---
layout: page
permalink: /publications/
title: publications
description:
nav: true
nav_order: 2
---

<div class="publications">

<div style="margin-bottom: 2.5rem; line-height: 2;">
  <a href="#journal-articles">Journal Articles</a>
  &nbsp; / &nbsp;
  <a href="#international-conferences">International Conferences</a>
  &nbsp; / &nbsp;
  <a href="#domestic-conferences">Domestic Conferences</a>
  &nbsp; / &nbsp;
  <a href="#technical-reports">Technical Reports</a>
</div>

<h2 id="journal-articles"
    style="scroll-margin-top: 100px;
           border-bottom: 2px solid var(--global-theme-color);
           padding-bottom: 10px;
           margin-bottom: 25px;">
  Journal Articles
</h2>

{% bibliography --query @article[abbr!=SUBARU] %}

<h2 id="international-conferences"
    style="scroll-margin-top: 100px;
           border-bottom: 2px solid var(--global-theme-color);
           padding-bottom: 10px;
           margin-top: 50px;
           margin-bottom: 25px;">
  International Conference Papers
</h2>

{% bibliography --query @inproceedings[abbr!=JSAE] %}

<h2 id="domestic-conferences"
    style="scroll-margin-top: 100px;
           border-bottom: 2px solid var(--global-theme-color);
           padding-bottom: 10px;
           margin-top: 50px;
           margin-bottom: 25px;">
  Domestic Conference Papers &amp; Presentations
</h2>

{% bibliography --query @inproceedings[abbr=JSAE] %}

{% bibliography --query @misc[abbr=JSME] %}

<h2 id="technical-reports"
    style="scroll-margin-top: 100px;
           border-bottom: 2px solid var(--global-theme-color);
           padding-bottom: 10px;
           margin-top: 50px;
           margin-bottom: 25px;">
  Technical Reports
</h2>

{% bibliography --query @article[abbr=SUBARU] %}

</div>
