# Michigan-inspired academic website theme
# Keisuke Abe, Ph.D.

module MichiganTheme
  STYLE = <<~'HTML'
    <style id="michigan-academic-theme">

    /* ========================================
       01. Color palette
       ======================================== */

    :root,
    html[data-theme="light"] {
      --ka-navy: #00274C;
      --ka-gold: #FFCB05;
      --ka-heading: #00274C;
      --ka-link: #004B78;
      --ka-text: #333333;
      --ka-background: #FFFFFF;
      --ka-secondary: #536579;
      --ka-border: #D7E2EC;
      --ka-surface: #F3F6FA;
    }

    html[data-theme="dark"] {
      --ka-navy: #00274C;
      --ka-gold: #FFCB05;
      --ka-heading: #F0F6FF;
      --ka-link: #94CEFF;
      --ka-text: #DFE8F2;
      --ka-background: #101C2A;
      --ka-secondary: #B1C4D8;
      --ka-border: #35495E;
      --ka-surface: #192B40;
    }

    html:root,
    html:root[data-theme] {
      --global-theme-color: var(--ka-link);
      --global-hover-color: var(--ka-heading);
      --global-bg-color: var(--ka-background);
      --global-text-color: var(--ka-text);
      --global-divider-color: var(--ka-border);
      --global-text-color-light: var(--ka-secondary);
    }

    /* ========================================
       02. General appearance
       ======================================== */

    body {
      background-color: var(--ka-background) !important;
      color: var(--ka-text);
      -webkit-font-smoothing: antialiased;
    }

    .post article p {
      line-height: 1.8;
      margin-bottom: 1.2rem;
    }

    .post article ul li {
      line-height: 1.75;
    }

    .post article a:not(.btn) {
      color: var(--ka-link);
      text-underline-offset: 3px;
      transition: color 0.2s ease;
    }

    .post article a:not(.btn):hover {
      color: var(--ka-heading);
      text-decoration: underline;
    }

    ::selection {
      background: #FFCB05;
      color: #00274C;
    }

    hr {
      border-color: var(--ka-border) !important;
      margin: 2rem 0;
    }

    /* ========================================
       03. Navigation bar
       ======================================== */

    #navbar {
      background-color: #00274C !important;
      border-bottom: 3px solid #FFCB05 !important;
      box-shadow: 0 2px 8px rgba(0, 39, 76, 0.12);
    }

    #navbar .navbar-brand,
    #navbar .navbar-brand * {
      color: #FFFFFF !important;
      font-weight: 600 !important;
      letter-spacing: -0.3px;
    }

    #navbar .nav-link {
      color: #FFFFFF !important;
      font-weight: 400 !important;
      padding: 12px 13px !important;
      transition: color 0.2s ease;
    }

    #navbar .nav-link:hover,
    #navbar .navbar-brand:hover {
      color: #FFCB05 !important;
      text-decoration: none !important;
    }

    #navbar .nav-item.active .nav-link {
      color: #FFCB05 !important;
      font-weight: 600 !important;
      background-color: transparent !important;
      box-shadow: inset 0 -3px #FFCB05;
    }

    #navbar button,
    #navbar button i,
    #navbar button svg,
    #navbar #light-toggle,
    #navbar #search-toggle {
      color: #FFFFFF !important;
    }

    #navbar button:hover,
    #navbar button:hover i {
      color: #FFCB05 !important;
    }

    #navbar .icon-bar {
      background-color: #FFFFFF !important;
    }

    /* ========================================
       04. Page titles
       ======================================== */

    .post .post-header {
      margin-bottom: 2rem;
    }

    .post .post-title {
      color: var(--ka-heading) !important;
      font-size: clamp(2rem, 4vw, 2.8rem);
      font-weight: 700 !important;
      letter-spacing: -0.035em;
      line-height: 1.2;
    }

    .post .post-title::after {
      content: "";
      display: block;
      width: 65px;
      height: 4px;
      background-color: #FFCB05;
      margin-top: 16px;
      margin-bottom: 20px;
      border-radius: 2px;
    }

    .post-header .desc {
      color: var(--ka-secondary);
      font-size: 1.05rem;
      line-height: 1.65;
      font-weight: 400;
    }

    .post-description {
      color: var(--ka-secondary);
      line-height: 1.6;
    }

    /* ========================================
       05. Section headings
       ======================================== */

    .post article h2 {
      color: var(--ka-heading);
      font-weight: 600;
      letter-spacing: -0.02em;
    }

    .post article h2:not(.publications h2) {
      font-size: 1.6rem;
      border-left: 4px solid #FFCB05;
      padding-left: 14px;
      margin-top: 2.5rem;
      margin-bottom: 1.3rem;
    }

    .post article h3 {
      color: var(--ka-heading);
      font-weight: 500;
      font-size: 1.2rem;
      margin-top: 1.6rem;
      margin-bottom: 0.8rem;
    }

    .post article strong {
      color: var(--ka-heading);
      font-weight: 600;
    }

    /* ========================================
       06. Profile photograph
       ======================================== */

    .profile img,
    .profile picture img {
      border-radius: 8px !important;
      box-shadow: 0 5px 18px rgba(0, 39, 76, 0.13);
    }

    .profile figure {
      margin-bottom: 1.5rem;
    }

    /* ========================================
       07. Publications
       ======================================== */

    .publications .pub-section {
      color: var(--ka-heading) !important;
      font-weight: 600 !important;
      font-size: 1.55rem !important;
      border-left: 4px solid #FFCB05 !important;
      border-bottom: 1px solid var(--ka-border) !important;
      padding-left: 14px !important;
      padding-bottom: 10px !important;
      margin-top: 45px !important;
      margin-bottom: 28px !important;
    }

    .publications h2:not(.pub-section) {
      color: var(--ka-secondary) !important;
      font-weight: 500;
      font-size: 1.25rem;
    }

    .publications .pub-navigation {
      display: flex;
      flex-wrap: wrap;
      gap: 8px;
      margin-bottom: 36px;
    }

    .publications .pub-navigation a {
      display: inline-block;
      padding: 7px 13px;
      border: 1px solid var(--ka-border);
      border-radius: 5px;
      background-color: var(--ka-surface);
      color: var(--ka-link) !important;
      font-size: 0.9rem;
      font-weight: 500;
      text-decoration: none !important;
      transition: all 0.2s ease;
    }

    .publications .pub-navigation a:hover {
      background-color: #00274C !important;
      color: #FFFFFF !important;
      border-color: #00274C;
    }

    .publications .title {
      color: var(--ka-heading) !important;
      font-weight: 600 !important;
      line-height: 1.45;
      margin-bottom: 5px;
    }

    .publications .author {
      color: var(--ka-text);
      line-height: 1.6;
    }

    .publications .author em {
      color: var(--ka-heading) !important;
      font-weight: 600 !important;
      font-style: normal !important;
      text-decoration: none !important;
      border-bottom: 2px solid #FFCB05;
    }

    .publications .periodical {
      color: var(--ka-secondary);
      line-height: 1.6;
    }

    .publications .abbr .badge {
      background-color: #00274C !important;
      color: #FFFFFF !important;
      border: none !important;
      border-radius: 4px !important;
      font-weight: 500;
      padding: 7px 10px;
    }

    .publications .abbr .badge a {
      color: #FFFFFF !important;
    }

    .publications .links .btn {
      background-color: transparent !important;
      color: var(--ka-link) !important;
      border: 1px solid var(--ka-link) !important;
      border-radius: 4px !important;
      font-size: 0.78rem;
      padding: 4px 10px;
      margin-top: 5px;
      transition: all 0.2s ease;
    }

    .publications .links .btn:hover {
      background-color: #00274C !important;
      color: #FFFFFF !important;
      border-color: #FFCB05 !important;
    }

    .publications .talk-entry {
      border-left: 3px solid #FFCB05 !important;
      padding-left: 18px;
      margin-bottom: 28px;
    }

    .publications .talk-title {
      color: var(--ka-heading);
      font-weight: 600;
    }

    .publications .talk-venue {
      color: var(--ka-secondary);
    }

    .publications .talk-year {
      color: var(--ka-heading) !important;
      font-weight: 600;
    }

    /* ========================================
       08. Research and quotations
       ======================================== */

    .post article blockquote {
      background-color: var(--ka-surface);
      color: var(--ka-heading);
      border-left: 5px solid #FFCB05 !important;
      border-radius: 0 6px 6px 0;
      padding: 20px 24px;
      margin: 25px 0;
      font-size: 1.08rem;
      line-height: 1.7;
    }

    .post article blockquote p {
      margin-bottom: 0;
    }

    /* ========================================
       09. CV and tables
       ======================================== */

    .post article table {
      width: 100%;
      border-collapse: collapse;
      margin-bottom: 1.5rem;
    }

    .post article table thead th {
      background-color: #00274C !important;
      color: #FFFFFF !important;
      padding: 12px 16px;
      border-bottom: 3px solid #FFCB05;
    }

    .post article table td {
      padding: 12px 16px;
      border-bottom: 1px solid var(--ka-border);
    }

    .post article table tbody tr:nth-child(even) {
      background-color: var(--ka-surface);
    }

    /* ========================================
       10. Footer
       ======================================== */

    footer[role="contentinfo"] {
      background-color: #00274C !important;
      color: #FFFFFF !important;
      border-top: 2px solid #FFCB05;
      font-size: 0.8rem;
    }

    footer[role="contentinfo"] a {
      color: #FFFFFF !important;
    }

    footer[role="contentinfo"] a:hover {
      color: #FFCB05 !important;
    }

    /* ========================================
       11. Accessibility
       ======================================== */

    :focus-visible {
      outline: 3px solid var(--ka-link);
      outline-offset: 3px;
    }

    #navbar :focus-visible,
    footer :focus-visible {
      outline-color: #FFCB05;
    }

    /* ========================================
       12. Mobile devices
       ======================================== */

    @media (max-width: 767px) {

      .post .post-title {
        font-size: 2rem;
      }

      .post-header .desc {
        font-size: 0.98rem;
      }

      .post article p {
        line-height: 1.7;
      }

      .post article h2:not(.publications h2) {
        font-size: 1.35rem;
      }

      .publications .pub-section {
        font-size: 1.3rem !important;
      }

      .publications .pub-navigation a {
        font-size: 0.82rem;
        padding: 6px 10px;
      }

      .publications .title {
        font-size: 1rem;
      }

      .publications .abbr .badge {
        font-size: 0.76rem;
      }

      #navbar .nav-link {
        padding: 10px 12px !important;
      }

      .post article table td,
      .post article table th {
        padding: 8px 10px;
      }

    }

    </style>
  HTML

  def self.apply(page)
    return unless page.output_ext == ".html"
    return unless page.output.is_a?(String)
    return unless page.output.include?("</head>")
    return if page.output.include?('id="michigan-academic-theme"')

    page.output = page.output.sub("</head>") do
      STYLE + "\n</head>"
    end
  end
end

Jekyll::Hooks.register :pages, :post_render do |page|
  MichiganTheme.apply(page)
end

Jekyll::Hooks.register :documents, :post_render do |document|
  MichiganTheme.apply(document)
end
