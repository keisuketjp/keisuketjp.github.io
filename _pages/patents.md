---
layout: page
title: patents
permalink: /patents/
description:
nav: true
nav_order: 4
---

<style>
.ka-patents {
  --ka-blue: #00274C;
  --ka-maize: #FFCB05;
  --ka-bg: #f4f7fa;
  --ka-border: #dce3ea;
  --ka-muted: #58697a;
}

html[data-theme="dark"] .ka-patents {
  --ka-blue: #9bc8f5;
  --ka-bg: #192633;
  --ka-border: #34475a;
  --ka-muted: #b6c6d6;
}

.ka-patents p {
  line-height: 1.8;
}

.kp-overview {
  background: #00274C;
  border-left: 6px solid #FFCB05;
  border-radius: 8px;
  padding: 28px;
  margin: 15px 0 28px;
}

.kp-overview-label {
  color: #FFCB05;
  font-size: 0.78rem;
  font-weight: 700;
  letter-spacing: 2px;
  text-transform: uppercase;
  margin-bottom: 15px;
}

.kp-overview-text {
  color: #ffffff;
  font-size: 1.15rem;
  line-height: 1.75;
}

.kp-stats {
  display: grid;
  grid-template-columns: repeat(3, 1fr);
  gap: 15px;
  margin: 25px 0;
}

.kp-stat {
  background: var(--ka-bg);
  border: 1px solid var(--ka-border);
  border-top: 4px solid #FFCB05;
  border-radius: 7px;
  padding: 20px 10px;
  text-align: center;
}

.kp-stat-number {
  color: var(--ka-blue);
  font-size: 2.2rem;
  line-height: 1.2;
  font-weight: 700;
}

.kp-stat-label {
  color: var(--ka-muted);
  font-size: 0.83rem;
  margin-top: 8px;
  line-height: 1.4;
}

.kp-index {
  background: var(--ka-bg);
  padding: 18px 24px;
  border-radius: 8px;
  margin: 30px 0;
}

.kp-index a {
  display: block;
  padding: 8px 0;
  color: var(--ka-blue);
  text-decoration: none;
  font-weight: 500;
}

.kp-index a:hover {
  text-decoration: underline;
}

.kp-index span {
  display: inline-block;
  width: 32px;
  font-weight: 700;
}

.kp-category {
  margin-top: 48px;
  scroll-margin-top: 90px;
}

.kp-category-title {
  color: var(--ka-blue);
  font-size: 1.5rem;
  font-weight: 700;
  border-left: 5px solid #FFCB05;
  padding-left: 15px;
  margin-bottom: 14px;
  line-height: 1.4;
}

.kp-category-description {
  color: var(--ka-muted);
  font-size: 0.95rem;
  margin-bottom: 22px;
  line-height: 1.7;
}

.kp-card {
  border: 1px solid var(--ka-border);
  border-radius: 8px;
  padding: 23px 25px;
  margin-bottom: 20px;
}

.kp-card:hover {
  border-color: #FFCB05;
}

.kp-top {
  display: flex;
  align-items: center;
  justify-content: space-between;
  flex-wrap: wrap;
  gap: 10px;
  margin-bottom: 14px;
}

.kp-granted {
  display: inline-block;
  background: #00274C;
  color: #ffffff;
  padding: 5px 12px;
  border-radius: 4px;
  font-size: 0.72rem;
  font-weight: 700;
  letter-spacing: 0.7px;
}

.kp-published {
  display: inline-block;
  background: #FFCB05;
  color: #00274C;
  padding: 5px 12px;
  border-radius: 4px;
  font-size: 0.72rem;
  font-weight: 700;
  letter-spacing: 0.7px;
}

.kp-year {
  font-size: 0.98rem;
  color: var(--ka-muted);
  font-weight: 600;
}

.kp-title {
  color: var(--ka-blue);
  font-size: 1.23rem;
  font-weight: 700;
  line-height: 1.4;
  margin-bottom: 4px;
}

.kp-japanese {
  color: var(--ka-muted);
  font-size: 0.88rem;
  margin-bottom: 15px;
}

.kp-authors {
  font-size: 0.94rem;
  line-height: 1.65;
  margin-bottom: 12px;
}

.kp-summary {
  font-size: 0.96rem;
  line-height: 1.75;
  margin-bottom: 18px;
}

.kp-details {
  background: var(--ka-bg);
  border-radius: 5px;
  padding: 13px 16px;
  font-size: 0.85rem;
  line-height: 1.9;
  overflow-wrap: anywhere;
}

.kp-details strong {
  color: var(--ka-blue);
}

.kp-links {
  display: flex;
  flex-wrap: wrap;
  gap: 10px;
  margin-top: 18px;
}

.kp-links a {
  display: inline-block;
  border: 1px solid var(--ka-blue);
  color: var(--ka-blue);
  padding: 6px 13px;
  border-radius: 4px;
  font-size: 0.8rem;
  text-decoration: none;
  font-weight: 600;
}

.kp-links a:hover {
  background: #00274C;
  color: #FFCB05;
}

.kp-note {
  font-size: 0.85rem;
  line-height: 1.75;
  color: var(--ka-muted);
  margin: 35px 0;
  border-top: 1px solid var(--ka-border);
  padding-top: 20px;
}

@media (max-width: 600px) {
  .kp-overview {
    padding: 22px 18px;
  }

  .kp-overview-text {
    font-size: 1rem;
  }

  .kp-stats {
    gap: 7px;
  }

  .kp-stat {
    padding: 15px 5px;
  }

  .kp-stat-number {
    font-size: 1.7rem;
  }

  .kp-stat-label {
    font-size: 0.72rem;
  }

  .kp-card {
    padding: 18px 15px;
  }

  .kp-title {
    font-size: 1.1rem;
  }

  .kp-category-title {
    font-size: 1.3rem;
  }
}
</style>

<div class="ka-patents">

<!-- OVERVIEW -->

<div class="kp-overview">
  <div class="kp-overview-label">
    Patents &amp; Inventions
  </div>
  <div class="kp-overview-text">
    My inventions focus on vehicle structural design,
    vibration control, and experimental methods
    for automotive noise, vibration, and harshness (NVH)
    development.
  </div>
</div>

<div class="kp-stats">

  <div class="kp-stat">
    <div class="kp-stat-number">9</div>
    <div class="kp-stat-label">
      Inventions Listed
    </div>
  </div>

  <div class="kp-stat">
    <div class="kp-stat-number">6</div>
    <div class="kp-stat-label">
      Granted Japanese Patents
    </div>
  </div>

  <div class="kp-stat">
    <div class="kp-stat-number">3</div>
    <div class="kp-stat-label">
      Published PCT Applications
    </div>
  </div>

</div>

<p>
My work connects fundamental research in structural
dynamics and vibrational energy transmission with
practical engineering solutions for vehicle development.
</p>

<p>
All inventions listed below were filed by
<strong>SUBARU Corporation</strong>.
</p>

<div class="kp-index">
  <a href="#vehicle-structure">
    <span>01</span> Vehicle Structural Design
  </a>
  <a href="#vibration-control">
    <span>02</span> Vibration Control
  </a>
  <a href="#experimental-methods">
    <span>03</span> Experimental Methods and Testing
  </a>
</div>

<!-- CATEGORY 01 -->

<section class="kp-category" id="vehicle-structure">

<div class="kp-category-title">
  01. Vehicle Structural Design
</div>

<div class="kp-category-description">
Structural configurations for transmitting mechanical
loads through vehicle bodies, subframes, and battery cases.
</div>

<!-- PATENT 01 -->

<div class="kp-card">

  <div class="kp-top">
    <span class="kp-published">PCT APPLICATION</span>
    <span class="kp-year">2026</span>
  </div>

  <div class="kp-title">
    Vehicle — Longitudinal Frame Connecting the
    Front Subframe and Battery Case
  </div>

  <div class="kp-japanese">
    車両
  </div>

  <div class="kp-authors">
    <strong>Keisuke Abe</strong>
  </div>

  <div class="kp-summary">
    A vehicle structure incorporating an additional
    longitudinal frame that connects the front subframe
    to the traction battery case. The frame is straight
    between its attachment points, providing a direct
    structural connection between the two components.
  </div>

  <div class="kp-details">
    <strong>International Publication</strong><br>
    WO 2026/069589 A1<br>
    <strong>PCT Application</strong><br>
    PCT/JP2024/034693<br>
    <strong>Filing Date</strong><br>
    September 27, 2024<br>
    <strong>Publication Date</strong><br>
    April 2, 2026
  </div>

  <div class="kp-links">
    <a href="https://patents.google.com/patent/WO2026069589A1/en"
       target="_blank" rel="noopener noreferrer">
       Google Patents ↗
    </a>
  </div>

</div>

<!-- PATENT 02 -->

<div class="kp-card">

  <div class="kp-top">
    <span class="kp-published">PCT APPLICATION</span>
    <span class="kp-year">2026</span>
  </div>

  <div class="kp-title">
    Vehicle — Battery Case with an Integrated
    Center Frame
  </div>

  <div class="kp-japanese">
    車両
  </div>

  <div class="kp-authors">
    <strong>Keisuke Abe</strong>, 田中 勇之介
  </div>

  <div class="kp-summary">
    A vehicle structure featuring a center frame
    inside the traction battery case. The center frame
    is connected to the front subframe, integrating the
    battery case into the structural load path.
  </div>

  <div class="kp-details">
    <strong>International Publication</strong><br>
    WO 2026/069590 A1<br>
    <strong>PCT Application</strong><br>
    PCT/JP2024/034694<br>
    <strong>Filing Date</strong><br>
    September 27, 2024<br>
    <strong>Publication Date</strong><br>
    April 2, 2026
  </div>

  <div class="kp-links">
    <a href="https://patents.google.com/patent/WO2026069590A1/en"
       target="_blank" rel="noopener noreferrer">
       Google Patents ↗
    </a>
  </div>

</div>

<!-- PATENT 03 -->

<div class="kp-card">

  <div class="kp-top">
    <span class="kp-published">PCT APPLICATION</span>
    <span class="kp-year">2026</span>
  </div>

  <div class="kp-title">
    Vehicle — Reinforced Floor Panel with
    Longitudinal Frames
  </div>

  <div class="kp-japanese">
    車両
  </div>

  <div class="kp-authors">
    <strong>Keisuke Abe</strong>, 田中 勇之介,
    小嶌 良
  </div>

  <div class="kp-summary">
    A vehicle floor structure incorporating multiple
    longitudinal frames attached to the upper surface
    of the floor panel. The foremost attachment points
    are positioned near the front subframe connections.
  </div>

  <div class="kp-details">
    <strong>International Publication</strong><br>
    WO 2026/069591 A1<br>
    <strong>PCT Application</strong><br>
    PCT/JP2024/034695<br>
    <strong>Filing Date</strong><br>
    September 27, 2024<br>
    <strong>Publication Date</strong><br>
    April 2, 2026
  </div>

  <div class="kp-links">
    <a href="https://patents.google.com/patent/WO2026069591A1/en"
       target="_blank" rel="noopener noreferrer">
       Google Patents ↗
    </a>
  </div>

</div>

</section>

<!-- CATEGORY 02 -->

<section class="kp-category" id="vibration-control">

<div class="kp-category-title">
  02. Vibration Control
</div>

<div class="kp-category-description">
Structural approaches to controlling vibrational
energy and reducing vibration in vehicle body panels.
</div>

<!-- PATENT 04 -->

<div class="kp-card">

  <div class="kp-top">
    <span class="kp-granted">GRANTED PATENT</span>
    <span class="kp-year">2026</span>
  </div>

  <div class="kp-title">
    Panel Structure
  </div>

  <div class="kp-japanese">
    パネル構造体
  </div>

  <div class="kp-authors">
    <strong>Keisuke Abe</strong>
  </div>

  <div class="kp-summary">
    A panel structure featuring spiral-shaped beads
    that guide vibrational energy toward a centrally
    located viscous damper. The geometry of the beads
    is designed to concentrate vibrational energy
    in the damping region.
  </div>

  <div class="kp-details">
    <strong>Japanese Patent</strong><br>
    JP 7875064 B2<br>
    <strong>Application</strong><br>
    JP 2022-118095<br>
    <strong>Publication</strong><br>
    JP 2024-015791 A<br>
    <strong>Filing Date</strong><br>
    July 25, 2022
  </div>

  <div class="kp-links">
    <a href="https://patents.google.com/patent/JP7875064B2/en"
       target="_blank" rel="noopener noreferrer">
       Google Patents ↗
    </a>
    <a href="https://patents.google.com/patent/JP2024015791A/ja"
       target="_blank" rel="noopener noreferrer">
       Japanese Publication ↗
    </a>
  </div>

</div>

<!-- PATENT 05 -->

<div class="kp-card">

  <div class="kp-top">
    <span class="kp-granted">GRANTED PATENT</span>
    <span class="kp-year">2026</span>
  </div>

  <div class="kp-title">
    Vehicle Side Door Structure
  </div>

  <div class="kp-japanese">
    車両用サイドドア構造
  </div>

  <div class="kp-authors">
    <strong>Keisuke Abe</strong>
  </div>

  <div class="kp-summary">
    A vehicle side door structure featuring a
    reinforcing member that connects the door hinge
    to the latch unit without being joined to the
    outer panel. This configuration is designed to
    reduce vibration of the outer panel.
  </div>

  <div class="kp-details">
    <strong>Japanese Patent</strong><br>
    JP 7814129 B2<br>
    <strong>Application</strong><br>
    JP 2021-158438<br>
    <strong>Publication</strong><br>
    JP 2023-048871 A<br>
    <strong>Filing Date</strong><br>
    September 28, 2021
  </div>

  <div class="kp-links">
    <a href="https://patents.google.com/patent/JP7814129B2/en"
       target="_blank" rel="noopener noreferrer">
       Google Patents ↗
    </a>
    <a href="https://patents.google.com/patent/JP2023048871A/ja"
       target="_blank" rel="noopener noreferrer">
       Japanese Publication ↗
    </a>
  </div>

</div>

<!-- PATENT 06 -->

<div class="kp-card">

  <div class="kp-top">
    <span class="kp-granted">GRANTED PATENT</span>
    <span class="kp-year">2025</span>
  </div>

  <div class="kp-title">
    Vehicle Door Structure
  </div>

  <div class="kp-japanese">
    車両用ドア構造
  </div>

  <div class="kp-authors">
    <strong>Keisuke Abe</strong>
  </div>

  <div class="kp-summary">
    A vehicle door structure incorporating a damping
    element inside the door-side hinge attachment.
    The configuration is designed to suppress vibration
    transmission through the hinge and reduce vibration
    of the outer door panel.
  </div>

  <div class="kp-details">
    <strong>Japanese Patent</strong><br>
    JP 7753023 B2<br>
    <strong>Application</strong><br>
    JP 2021-158451<br>
    <strong>Publication</strong><br>
    JP 2023-048878 A<br>
    <strong>Filing Date</strong><br>
    September 28, 2021
  </div>

  <div class="kp-links">
    <a href="https://patents.google.com/patent/JP7753023B2/en"
       target="_blank" rel="noopener noreferrer">
       Google Patents ↗
    </a>
    <a href="https://patents.google.com/patent/JP2023048878A/ja"
       target="_blank" rel="noopener noreferrer">
       Japanese Publication ↗
    </a>
  </div>

</div>

</section>

<!-- CATEGORY 03 -->

<section class="kp-category" id="experimental-methods">

<div class="kp-category-title">
  03. Experimental Methods and Testing
</div>

<div class="kp-category-description">
Development of experimental equipment for evaluating
the dynamic characteristics of automotive components
under controlled operating conditions.
</div>

<!-- PATENT 07 -->

<div class="kp-card">

  <div class="kp-top">
    <span class="kp-granted">GRANTED PATENT</span>
    <span class="kp-year">2025</span>
  </div>

  <div class="kp-title">
    Bearing Bench Test Apparatus
  </div>

  <div class="kp-japanese">
    軸受台上試験装置
  </div>

  <div class="kp-authors">
    <strong>Keisuke Abe</strong>,
    Akira Ueno, Kazuma Mochimatsu
  </div>

  <div class="kp-summary">
    A bench test apparatus for evaluating the vibration
    characteristics of automotive hub bearings.
    The apparatus combines non-contact rotational drive,
    controlled excitation, and induction heating
    to investigate bearing behavior under different
    operating conditions.
  </div>

  <div class="kp-details">
    <strong>Japanese Patent</strong><br>
    JP 7733494 B2<br>
    <strong>Application</strong><br>
    JP 2021-125428<br>
    <strong>Publication</strong><br>
    JP 2023-020183 A<br>
    <strong>Filing Date</strong><br>
    July 30, 2021
  </div>

  <div class="kp-links">
    <a href="https://patents.google.com/patent/JP7733494B2/en"
       target="_blank" rel="noopener noreferrer">
       Google Patents ↗
    </a>
    <a href="https://patents.google.com/patent/JP2023020183A/ja"
       target="_blank" rel="noopener noreferrer">
       Japanese Publication ↗
    </a>
  </div>

</div>

<!-- PATENT 08 -->

<div class="kp-card">

  <div class="kp-top">
    <span class="kp-granted">GRANTED PATENT</span>
    <span class="kp-year">2025</span>
  </div>

  <div class="kp-title">
    Wheel Bench Test Apparatus
  </div>

  <div class="kp-japanese">
    車輪台上試験装置
  </div>

  <div class="kp-authors">
    Kazuma Mochimatsu,
    <strong>Keisuke Abe</strong>,
    Akira Ueno
  </div>

  <div class="kp-summary">
    A wheel testing apparatus designed to measure
    reaction forces acting on a rotating wheel.
    The apparatus uses a magnetic mechanism to
    apply forces without mechanical contact between
    the magnetic components.
  </div>

  <div class="kp-details">
    <strong>Japanese Patent</strong><br>
    JP 7730745 B2<br>
    <strong>Application</strong><br>
    JP 2021-201958<br>
    <strong>Publication</strong><br>
    JP 2023-087524 A<br>
    <strong>Filing Date</strong><br>
    December 13, 2021
  </div>

  <div class="kp-links">
    <a href="https://patents.google.com/patent/JP7730745B2/en"
       target="_blank" rel="noopener noreferrer">
       Google Patents ↗
    </a>
    <a href="https://patents.google.com/patent/JP2023087524A/ja"
       target="_blank" rel="noopener noreferrer">
       Japanese Publication ↗
    </a>
  </div>

</div>

<!-- PATENT 09 -->

<div class="kp-card">

  <div class="kp-top">
    <span class="kp-granted">GRANTED PATENT</span>
    <span class="kp-year">2024</span>
  </div>

  <div class="kp-title">
    Tire Bench Test Apparatus
  </div>

  <div class="kp-japanese">
    タイヤ台上試験装置
  </div>

  <div class="kp-authors">
    <strong>Keisuke Abe</strong>,
    Kazuma Mochimatsu, Akira Ueno
  </div>

  <div class="kp-summary">
    A tire bench test apparatus for measuring
    the vibration characteristics of tires under
    controlled loading and contact conditions.
    The apparatus allows the influence of tire
    contact conditions on dynamic behavior to
    be investigated experimentally.
  </div>

  <div class="kp-details">
    <strong>Japanese Patent</strong><br>
    JP 7481224 B2<br>
    <strong>Application</strong><br>
    JP 2020-167234<br>
    <strong>Publication</strong><br>
    JP 2022-059462 A<br>
    <strong>Filing Date</strong><br>
    October 1, 2020
  </div>

  <div class="kp-links">
    <a href="https://patents.google.com/patent/JP7481224B2/en"
       target="_blank" rel="noopener noreferrer">
       Google Patents ↗
    </a>
    <a href="https://patents.google.com/patent/JP2022059462A/ja"
       target="_blank" rel="noopener noreferrer">
       Japanese Publication ↗
    </a>
  </div>

</div>

</section>

<div class="kp-note">
  The English descriptions are summaries of publicly
  available patent documents. Descriptive subtitles
  have been added to distinguish applications sharing
  the same official title.
  The years indicate publication of the corresponding
  patent grants or international applications.
</div>

</div>
