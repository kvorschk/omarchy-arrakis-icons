<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>MailCraft</title>
  <desc>MailCraft's layered pages and envelope in the theme's colors, with soft shadows. Framed in an Arrakis tile: umber sandstone, a gold-to-spice rim, windblown dunes, and a sandworm maw at the foot.</desc>
  <defs>
    <linearGradient id="arrakis-tile" x1="0" y1="0" x2="0" y2="1">
      <stop stop-color="{{ icon_body }}"/>
      <stop offset="1" stop-color="{{ icon_shadow }}"/>
    </linearGradient>
    <radialGradient id="arrakis-glow" cx=".5" cy="0" r=".95">
      <stop stop-color="{{ icon_main }}" stop-opacity=".36"/>
      <stop offset=".48" stop-color="{{ icon_main }}" stop-opacity=".08"/>
      <stop offset="1" stop-color="{{ icon_shadow }}" stop-opacity="0"/>
    </radialGradient>
    <linearGradient id="arrakis-rim" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset=".32" stop-color="{{ icon_main }}"/>
      <stop offset=".68" stop-color="{{ icon_edge }}" stop-opacity=".85"/>
      <stop offset="1" stop-color="{{ icon_shadow }}"/>
    </linearGradient>
    <linearGradient id="arrakis-dune" x1="0" y1="0" x2="0" y2="1">
      <stop stop-color="{{ icon_main }}" stop-opacity=".7"/>
      <stop offset="1" stop-color="{{ icon_orange }}" stop-opacity=".12"/>
    </linearGradient>
    <clipPath id="arrakis-clip">
      <rect x="24" y="18" width="464" height="464" rx="108"/>
    </clipPath>
    <linearGradient id="main" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main }}"/>
      <stop offset="1" stop-color="{{ icon_main_end }}"/>
    </linearGradient>

    <linearGradient id="mailcraft-back" x1="0" y1="0" x2="0" y2="1">
      <stop offset="0" stop-color="{{ icon_main }}"/>
      <stop offset="0.24" stop-color="{{ icon_main }}"/>
      <stop offset="0.245" stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_edge }}"/>
    </linearGradient>
    <linearGradient id="mailcraft-mid" x1="0" y1="0" x2="0.6" y2="1">
      <stop offset="0" stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <linearGradient id="mailcraft-reg" x1="0" y1="0" x2="0" y2="1">
      <stop offset="0" stop-color="{{ icon_main }}"/>
      <stop offset="1" stop-color="{{ icon_main_end }}"/>
    </linearGradient>
    <linearGradient id="mailcraft-flap" x1="0" y1="0" x2="0" y2="1">
      <stop offset="0" stop-color="{{ icon_paper }}"/>
      <stop offset="1" stop-color="{{ icon_main_end }}"/>
    </linearGradient>
    <linearGradient id="mailcraft-peg" x1="0" y1="0" x2="1" y2="0">
      <stop offset="0" stop-color="{{ icon_paper }}"/>
      <stop offset="1" stop-color="{{ icon_main_end }}"/>
    </linearGradient>
    <linearGradient id="mailcraft-gloss" x1="0" y1="0" x2="0.3" y2="1">
      <stop offset="0" stop-color="{{ icon_paper }}" stop-opacity="0.28"/>
      <stop offset="0.5" stop-color="{{ icon_paper }}" stop-opacity="0"/>
    </linearGradient>
    <clipPath id="mailcraft-panel">
      <rect x="675" y="525" width="990" height="820" rx="52"/>
    </clipPath>
    <filter id="mailcraft-sh" x="-30%" y="-30%" width="160%" height="170%">
      <feDropShadow dx="0" dy="28" stdDeviation="34" flood-color="{{ icon_shadow }}" flood-opacity="0.55"/>
    </filter>
  </defs>
    <!-- The tile's own shadows and rim. -->
    <rect x="24" y="26" width="464" height="464" rx="108" fill="{{ icon_shadow }}" opacity=".9"/>
    <rect x="24" y="18" width="464" height="464" rx="108" fill="url(#arrakis-tile)"/>
    <rect x="24" y="18" width="464" height="464" rx="108" fill="url(#arrakis-glow)"/>
    <g clip-path="url(#arrakis-clip)">
      <!-- Twin suns, blowing dunes, and the maw of a sandworm at the foot. -->
      <circle cx="402" cy="102" r="54" fill="{{ icon_main_end }}" opacity=".10"/>
      <circle cx="402" cy="102" r="34" fill="{{ icon_main }}" opacity=".11"/>
      <g>
        <circle cx="256" cy="500" r="106" fill="{{ icon_main }}" opacity=".10"/>
        <circle cx="256" cy="500" r="106" fill="none" stroke="{{ icon_main }}" stroke-width="4" opacity=".45"/>
        <path d="M168.5 459.6 L199.6 479.5 L163.1 474.7 Z" fill="{{ icon_main_end }}" opacity=".58"/>
        <path d="M180.9 439.7 L206.3 466.4 L171.9 452.9 Z" fill="{{ icon_main_end }}" opacity=".58"/>
        <path d="M197.7 423.3 L215.9 455.4 L185.8 434.0 Z" fill="{{ icon_main_end }}" opacity=".58"/>
        <path d="M218.0 411.5 L227.8 447.0 L203.9 419.0 Z" fill="{{ icon_main_end }}" opacity=".58"/>
        <path d="M240.5 404.9 L241.5 441.8 L225.0 408.8 Z" fill="{{ icon_main_end }}" opacity=".58"/>
        <path d="M264.0 404.0 L256.0 440.0 L248.0 404.0 Z" fill="{{ icon_main_end }}" opacity=".58"/>
        <path d="M287.0 408.8 L270.5 441.8 L271.5 404.9 Z" fill="{{ icon_main_end }}" opacity=".58"/>
        <path d="M308.1 419.0 L284.2 447.0 L294.0 411.5 Z" fill="{{ icon_main_end }}" opacity=".58"/>
        <path d="M326.2 434.0 L296.1 455.4 L314.3 423.3 Z" fill="{{ icon_main_end }}" opacity=".58"/>
        <path d="M340.1 452.9 L305.7 466.4 L331.1 439.7 Z" fill="{{ icon_main_end }}" opacity=".58"/>
        <path d="M348.9 474.7 L312.4 479.5 L343.5 459.6 Z" fill="{{ icon_main_end }}" opacity=".58"/>
      </g>
      <path d="M24 394 C 108 362 164 412 236 398 C 326 380 380 430 488 384 L488 482 L24 482 Z" fill="url(#arrakis-dune)" opacity=".58"/>
      <path d="M24 438 C 112 410 186 458 278 436 C 360 416 420 448 488 424 L488 482 L24 482 Z" fill="{{ icon_shadow }}" opacity=".92"/>
      <path d="M24 438 C 112 410 186 458 278 436 C 360 416 420 448 488 424" fill="none" stroke="{{ icon_main }}" stroke-opacity=".4" stroke-width="3"/>
    </g>
    <rect x="24" y="18" width="464" height="464" rx="108" fill="none" stroke="url(#arrakis-rim)" stroke-width="6"/>
    <path d="M50 80 C 80 40 142 27 210 27" fill="none" stroke="{{ icon_paper }}" stroke-width="4" stroke-linecap="round" opacity=".28"/>
    <g transform="translate(256 232) scale(.2125) translate(-984 -965)">
      <!-- back sheet -->
      <path d="M291.6 546.0 Q278 452 372.0 438.2 L1406.0 285.8 Q1500 272 1515.4 365.7 L1674.6 1336.3 Q1690 1430 1596.4 1446.2 L543.6 1628.8 Q450 1645 436.4 1551.0 Z" fill="url(#mailcraft-back)" filter="url(#mailcraft-sh)"/>
      <path d="M291.6 546.0 Q278 452 372.0 438.2 L1406.0 285.8 Q1500 272 1515.4 365.7 L1674.6 1336.3 Q1690 1430 1596.4 1446.2 L543.6 1628.8 Q450 1645 436.4 1551.0 Z" fill="none" stroke="{{ icon_paper }}" stroke-opacity="0.35" stroke-width="5"/>
      <!-- middle sheet and the page under it -->
      <path d="M606.9 453.4 Q625 355 722.6 377.0 L1437.4 538.0 Q1535 560 1556.4 657.7 L1683.6 1237.3 Q1705 1335 1606.7 1353.5 L498.3 1561.5 Q400 1580 418.1 1481.6 Z" fill="{{ icon_ink }}" filter="url(#mailcraft-sh)"/>
      <path d="M596.8 403.3 Q615 305 712.3 328.0 L1427.7 497.0 Q1525 520 1547.0 617.6 L1673.0 1177.4 Q1695 1275 1596.7 1293.5 L488.3 1501.5 Q390 1520 408.2 1421.7 Z" fill="url(#mailcraft-mid)"/>
      <path d="M596.8 403.3 Q615 305 712.3 328.0 L1427.7 497.0 Q1525 520 1547.0 617.6 L1673.0 1177.4 Q1695 1275 1596.7 1293.5 L488.3 1501.5 Q390 1520 408.2 1421.7 Z" fill="url(#mailcraft-gloss)"/>
      <path d="M596.8 403.3 Q615 305 712.3 328.0 L1427.7 497.0 Q1525 520 1547.0 617.6 L1673.0 1177.4 Q1695 1275 1596.7 1293.5 L488.3 1501.5 Q390 1520 408.2 1421.7 Z" fill="none" stroke="{{ icon_paper }}" stroke-opacity="0.45" stroke-width="5"/>
      <!-- the calendar page with the envelope on it -->
      <g filter="url(#mailcraft-sh)">
        <rect x="675" y="525" width="990" height="820" rx="52" fill="{{ icon_shadow }}"/>
        <g clip-path="url(#mailcraft-panel)" stroke="{{ icon_paper }}" stroke-width="9" stroke-linejoin="round">
          <rect x="690" y="540" width="960" height="125" rx="40" fill="url(#mailcraft-reg)"/>
          <rect x="690" y="610" width="960" height="55" fill="url(#mailcraft-reg)" stroke="none"/>
          <path d="M775 735 L1565 735 L1170 1043 Z" fill="url(#mailcraft-flap)"/>
          <path d="M688 752 L1003 997 L688 1243 Z" fill="url(#mailcraft-reg)"/>
          <path d="M1652 752 L1337 997 L1652 1243 Z" fill="url(#mailcraft-reg)"/>
          <path d="M712 1332 L1058 1052 L1170 1137 L1282 1052 L1628 1332 Z" fill="url(#mailcraft-reg)"/>
        </g>
        <rect x="675" y="525" width="990" height="820" rx="52" fill="none" stroke="{{ icon_paper }}" stroke-opacity="0.5" stroke-width="4"/>
        <circle cx="907" cy="572" r="68" fill="{{ icon_shadow }}"/>
        <circle cx="1430" cy="572" r="68" fill="{{ icon_shadow }}"/>
        <rect x="872" y="446" width="70" height="156" rx="35" fill="url(#mailcraft-peg)" stroke="{{ icon_shadow }}" stroke-width="4"/>
        <rect x="1395" y="446" width="70" height="156" rx="35" fill="url(#mailcraft-peg)" stroke="{{ icon_shadow }}" stroke-width="4"/>
      </g>
    </g>
    <rect x="24" y="18" width="464" height="464" rx="108" fill="none" stroke="url(#arrakis-rim)" stroke-width="6"/>
</svg>
