<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Game Vibes</title>
  <desc>A game cartridge seen from the front: a dark shell with grip ridges, a label in the main color showing a pixel invader, and a connector edge with contacts, with a hard shadow. Framed in an Arrakis tile: umber sandstone, a gold-to-spice rim, windblown dunes, and a sandworm maw at the foot.</desc>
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
    <clipPath id="edge">
      <rect x="122" y="392" width="268" height="72"/>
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
      <!-- The shell, stepping in to the connector edge; one hard shadow, as Hype's slides. -->
      <path d="M106 30H406Q436 30 436 60V368Q436 392 412 392H390V456Q390 470 376 470H136Q122 470 122 456V392H100Q76 392 76 368V60Q76 30 106 30Z" fill="{{ icon_shadow }}" transform="translate(0 8)"/>
      <path d="M106 30H406Q436 30 436 60V368Q436 392 412 392H390V456Q390 470 376 470H136Q122 470 122 456V392H100Q76 392 76 368V60Q76 30 106 30Z" fill="{{ icon_body }}" stroke="{{ icon_edge }}" stroke-width="3"/>
      <!-- Grip ridges. -->
      <rect x="108" y="54" width="296" height="14" rx="7" fill="{{ icon_ink }}"/>
      <rect x="108" y="78" width="296" height="14" rx="7" fill="{{ icon_ink }}" opacity=".55"/>
      <!-- Label, with the invader cut out to the shell on a grid of 16 unit pixels. -->
      <rect x="108" y="110" width="296" height="208" rx="16" fill="url(#main)"/>
      <path d="M200 150h16v16h-16zM296 150h16v16h-16zM216 166h16v16h-16zM280 166h16v16h-16zM200 182h112v16h-112zM184 198h32v16h-32zM232 198h48v16h-48zM296 198h32v16h-32zM168 214h176v16h-176zM168 230h16v16h-16zM200 230h112v16h-112zM328 230h16v16h-16zM168 246h16v16h-16zM200 246h16v16h-16zM296 246h16v16h-16zM328 246h16v16h-16zM216 262h32v16h-32zM264 262h32v16h-32z" fill="{{ icon_body }}" stroke="{{ icon_body }}" shape-rendering="crispEdges"/>
      <rect x="216" y="348" width="80" height="14" rx="7" fill="{{ icon_ink }}" opacity=".55"/>
      <!-- Contacts, in the accent, standing out as Omacut's trim handles do. -->
      <g fill="{{ icon_mark }}" clip-path="url(#edge)">
        <rect x="145" y="410" width="22" height="60" rx="5"/>
        <rect x="185" y="410" width="22" height="60" rx="5"/>
        <rect x="225" y="410" width="22" height="60" rx="5"/>
        <rect x="265" y="410" width="22" height="60" rx="5"/>
        <rect x="305" y="410" width="22" height="60" rx="5"/>
        <rect x="345" y="410" width="22" height="60" rx="5"/>
      </g>
    </g>
    <rect x="24" y="18" width="464" height="464" rx="108" fill="none" stroke="url(#arrakis-rim)" stroke-width="6"/>
</svg>
