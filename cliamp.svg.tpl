<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>cliamp</title>
  <desc>A terminal window seen from the front, with an equalizer drawn in stacked blocks the way a terminal draws them, in the main color with peaks in the highlight, with a hard shadow. Framed in an Arrakis tile: umber sandstone, a gold-to-spice rim, windblown dunes, and a sandworm maw at the foot.</desc>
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
    <g transform="translate(256 238) scale(.72) translate(-256 -256)">
      <g transform="translate(256 256) scale(1.2) translate(-256 -256)">
        <!-- The terminal; one hard shadow, as Hype's slides. -->
        <rect x="76" y="92" width="360" height="328" rx="22" fill="{{ icon_shadow }}" transform="translate(0 8)"/>
        <rect x="76" y="92" width="360" height="328" rx="22" fill="{{ icon_body }}" stroke="{{ icon_edge }}" stroke-width="3"/>
        <!-- The equalizer, one column of blocks per band. -->
        <g transform="translate(0 -33)">
          <rect x="104" y="372" width="26" height="14" rx="4" fill="{{ icon_main }}"/>
          <rect x="104" y="352" width="26" height="14" rx="4" fill="{{ icon_main }}"/>
          <rect x="104" y="332" width="26" height="14" rx="4" fill="{{ icon_main }}"/>
          <rect x="104" y="312" width="26" height="14" rx="4" fill="{{ icon_main }}"/>
          <rect x="138" y="372" width="26" height="14" rx="4" fill="{{ icon_main }}"/>
          <rect x="138" y="352" width="26" height="14" rx="4" fill="{{ icon_main }}"/>
          <rect x="138" y="332" width="26" height="14" rx="4" fill="{{ icon_main }}"/>
          <rect x="138" y="312" width="26" height="14" rx="4" fill="{{ icon_main }}"/>
          <rect x="138" y="292" width="26" height="14" rx="4" fill="{{ icon_main }}"/>
          <rect x="138" y="272" width="26" height="14" rx="4" fill="{{ icon_main }}"/>
          <rect x="138" y="252" width="26" height="14" rx="4" fill="{{ icon_main }}"/>
          <rect x="172" y="372" width="26" height="14" rx="4" fill="{{ icon_main }}"/>
          <rect x="172" y="352" width="26" height="14" rx="4" fill="{{ icon_main }}"/>
          <rect x="172" y="332" width="26" height="14" rx="4" fill="{{ icon_main }}"/>
          <rect x="172" y="312" width="26" height="14" rx="4" fill="{{ icon_main }}"/>
          <rect x="172" y="292" width="26" height="14" rx="4" fill="{{ icon_main }}"/>
          <rect x="172" y="272" width="26" height="14" rx="4" fill="{{ icon_main }}"/>
          <rect x="172" y="252" width="26" height="14" rx="4" fill="{{ icon_main }}"/>
          <rect x="172" y="232" width="26" height="14" rx="4" fill="{{ icon_mark }}"/>
          <rect x="172" y="212" width="26" height="14" rx="4" fill="{{ icon_mark }}"/>
          <rect x="172" y="192" width="26" height="14" rx="4" fill="{{ icon_mark }}"/>
          <rect x="206" y="372" width="26" height="14" rx="4" fill="{{ icon_main }}"/>
          <rect x="206" y="352" width="26" height="14" rx="4" fill="{{ icon_main }}"/>
          <rect x="206" y="332" width="26" height="14" rx="4" fill="{{ icon_main }}"/>
          <rect x="206" y="312" width="26" height="14" rx="4" fill="{{ icon_main }}"/>
          <rect x="206" y="292" width="26" height="14" rx="4" fill="{{ icon_main }}"/>
          <rect x="206" y="272" width="26" height="14" rx="4" fill="{{ icon_main }}"/>
          <rect x="240" y="372" width="26" height="14" rx="4" fill="{{ icon_main }}"/>
          <rect x="240" y="352" width="26" height="14" rx="4" fill="{{ icon_main }}"/>
          <rect x="240" y="332" width="26" height="14" rx="4" fill="{{ icon_main }}"/>
          <rect x="240" y="312" width="26" height="14" rx="4" fill="{{ icon_main }}"/>
          <rect x="240" y="292" width="26" height="14" rx="4" fill="{{ icon_main }}"/>
          <rect x="240" y="272" width="26" height="14" rx="4" fill="{{ icon_main }}"/>
          <rect x="240" y="252" width="26" height="14" rx="4" fill="{{ icon_main }}"/>
          <rect x="240" y="232" width="26" height="14" rx="4" fill="{{ icon_mark }}"/>
          <rect x="240" y="212" width="26" height="14" rx="4" fill="{{ icon_mark }}"/>
          <rect x="274" y="372" width="26" height="14" rx="4" fill="{{ icon_main }}"/>
          <rect x="274" y="352" width="26" height="14" rx="4" fill="{{ icon_main }}"/>
          <rect x="274" y="332" width="26" height="14" rx="4" fill="{{ icon_main }}"/>
          <rect x="274" y="312" width="26" height="14" rx="4" fill="{{ icon_main }}"/>
          <rect x="274" y="292" width="26" height="14" rx="4" fill="{{ icon_main }}"/>
          <rect x="308" y="372" width="26" height="14" rx="4" fill="{{ icon_main }}"/>
          <rect x="308" y="352" width="26" height="14" rx="4" fill="{{ icon_main }}"/>
          <rect x="308" y="332" width="26" height="14" rx="4" fill="{{ icon_main }}"/>
          <rect x="308" y="312" width="26" height="14" rx="4" fill="{{ icon_main }}"/>
          <rect x="308" y="292" width="26" height="14" rx="4" fill="{{ icon_main }}"/>
          <rect x="308" y="272" width="26" height="14" rx="4" fill="{{ icon_main }}"/>
          <rect x="308" y="252" width="26" height="14" rx="4" fill="{{ icon_main }}"/>
          <rect x="308" y="232" width="26" height="14" rx="4" fill="{{ icon_mark }}"/>
          <rect x="342" y="372" width="26" height="14" rx="4" fill="{{ icon_main }}"/>
          <rect x="342" y="352" width="26" height="14" rx="4" fill="{{ icon_main }}"/>
          <rect x="342" y="332" width="26" height="14" rx="4" fill="{{ icon_main }}"/>
          <rect x="376" y="372" width="26" height="14" rx="4" fill="{{ icon_main }}"/>
          <rect x="376" y="352" width="26" height="14" rx="4" fill="{{ icon_main }}"/>
          <rect x="376" y="332" width="26" height="14" rx="4" fill="{{ icon_main }}"/>
          <rect x="376" y="312" width="26" height="14" rx="4" fill="{{ icon_main }}"/>
          <rect x="376" y="292" width="26" height="14" rx="4" fill="{{ icon_main }}"/>
          <rect x="376" y="272" width="26" height="14" rx="4" fill="{{ icon_main }}"/>
        </g>
      </g>
    </g>
    <rect x="24" y="18" width="464" height="464" rx="108" fill="none" stroke="url(#arrakis-rim)" stroke-width="6"/>
</svg>
