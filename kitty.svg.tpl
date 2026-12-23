<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Kitty</title>
  <desc>Kitty's cat head in a dark terminal window, as Foot and Ghostty, with hard shadows. Framed in an Arrakis tile: umber sandstone, a gold-to-spice rim, windblown dunes, and a sandworm maw at the foot.</desc>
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
    <path id="logo" d="M5.064 1.943c-.288.001-.51.06-.623.193-.474.527.345 2.716 1.32 3.93q-.075.297-.11.605c-1.21-.952-2.846-1.38-4.253-.895 1.602.207 2.986.71 4.243 1.557q.02.258.076.508C4.017 6.708 1.682 6.372 0 7.438c1.753-.274 3.392-.043 4.953.555-.27.012-.519.081-.736.197-1.412-.247-2.828-.012-3.451.908a8 8 0 0 1 2.88-.382q-.047.07-.085.146h-.08c-.713 0-1.319.526-1.319 1.186 0 .923.95 1.427 1.82 1.11.528.765 1.662.818 2.084 0 .633-.027 1.66-.134 1.82-1.11a1 1 0 0 0 .01-.184h3.297c-.13-.264.053-.422.845-.422.79.027.95.158.846.422h3.23a.6.6 0 0 0 .002.184c.158.976 1.186 1.083 1.819 1.11.422.818 1.556.765 2.084 0 .87.317 1.82-.187 1.82-1.11 0-.66-.95-1.186-1.318-1.186h-.08q-.038-.076-.083-.146a8 8 0 0 1 2.877.382c-.623-.92-2.04-1.155-3.45-.908a1.7 1.7 0 0 0-.738-.197c1.56-.598 3.2-.829 4.953-.555-1.653-1.048-3.94-.74-5.63.346q.05-.249.07-.504c1.235-.815 2.595-1.3 4.162-1.504-1.38-.477-2.98-.074-4.182.84a5 5 0 0 0-.106-.55c.923-1.214 1.715-3.43 1.24-3.93-.474-.501-2.638.106-3.956.923a7.9 7.9 0 0 0-3.587-.843c-1.345 0-2.585.316-3.614.843-.989-.613-2.467-1.123-3.334-1.117m4.47 3.78A1.7 1.7 0 0 1 11.22 7.41a1.7 1.7 0 0 1-1.688 1.687 1.7 1.7 0 0 1-1.69-1.687 1.7 1.7 0 0 1 1.69-1.688m4.957 0a1.7 1.7 0 0 1 1.688 1.688c0 .923-.738 1.687-1.688 1.687a1.7 1.7 0 0 1-1.687-1.687 1.7 1.7 0 0 1 1.687-1.688M9.53 6.776c-.195 0-.35.37-.35.844 0 .475.155.844.35.844s.35-.37.35-.844c0-.475-.156-.844-.35-.844m4.902 0c-.195 0-.35.37-.35.844 0 .475.155.844.35.844s.35-.37.35-.844c0-.475-.156-.844-.35-.844m-6.109 3.589c-.167.525-.57.883-.973 1.055-.388.166-.75.18-1.063.2a2 2 0 0 1-.4.367v9.342a.73.73 0 0 0 .73.729h10.767a.73.73 0 0 0 .73-.729v-9.342q-.22-.15-.398-.367c-.314-.018-.676-.034-1.065-.2a1.73 1.73 0 0 1-.972-1.055Zm-.249 2.273a.44.44 0 0 1 .276.117l2.736 2.734a.44.44 0 0 1 0 .62L8.35 18.844c-.413.413-1.033-.207-.62-.62l2.428-2.425-2.428-2.426a.438.438 0 0 1 .344-.736m4.31 5.459h3.869c.556.027.556.848 0 .875h-3.87c-.556-.027-.556-.848 0-.875"/>
  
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
        <rect x="84" y="84" width="344" height="344" rx="26" fill="{{ icon_shadow }}" transform="translate(0 8)"/>
        <rect x="84" y="84" width="344" height="344" rx="26" fill="{{ icon_body }}" stroke="{{ icon_edge }}" stroke-width="3"/>
        <g transform="translate(132 132) scale(10.3333)">
          <use href="#logo" fill="{{ icon_shadow }}" transform="translate(0 0.7742)"/>
          <use href="#logo" fill="url(#main)"/>
        </g>
      </g>
    </g>
    <rect x="24" y="18" width="464" height="464" rx="108" fill="none" stroke="url(#arrakis-rim)" stroke-width="6"/>
</svg>
