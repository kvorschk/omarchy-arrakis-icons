<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Heroic Games Launcher</title>
  <desc>Heroic's shield on its own, in the theme's colors, with a hard shadow. Framed in an Arrakis tile: umber sandstone, a gold-to-spice rim, windblown dunes, and a sandworm maw at the foot.</desc>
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
    <path id="logo" d="M11.999 0 11.997 0a.891.891 0 0 0-.36.075C8.964 1.253 6.29 2.434 3.618 3.613A.893.893 0 0 0 3.1 4.619l3.146 14.646c.043.197.15.375.307.504l4.88 4.027a.895.895 0 0 0 1.131.006l5-4.031a.895.895 0 0 0 .315-.516L20.9 4.614a.895.895 0 0 0-.515-1L12.358.074A.892.892 0 0 0 12 0zm0 .35v.003c.114 0 .228.023.334.07l7.42 3.27a.827.827 0 0 1 .476.924l-2.793 13.535a.83.83 0 0 1-.289.478l-4.623 3.725a.826.826 0 0 1-1.045-.006l-4.513-3.723a.829.829 0 0 1-.281-.465L3.775 4.622a.83.83 0 0 1 .476-.931L11.665.42a.832.832 0 0 1 .334-.07zm-.045 1.954L10.28 5.202h-.002l1.211 11.301.512.409.512-.409 1.117-11.3zM9.003 16.261l-.584 1.068.584 1.07 2.295-.38.47-.69-.47-.671zm5.996 0-2.295.397-.47.671.47.69 2.295.38.584-1.07zm-2.998 1.488-.51.444-.281 2.168.789.55.793-.55-.295-2.168z"/>
  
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
        <g transform="translate(85 85) scale(14.25)">
          <use href="#logo" fill="{{ icon_shadow }}" transform="translate(0 0.5614)"/>
          <use href="#logo" fill="url(#main)"/>
        </g>
      </g>
    </g>
    <rect x="24" y="18" width="464" height="464" rx="108" fill="none" stroke="url(#arrakis-rim)" stroke-width="6"/>
</svg>
