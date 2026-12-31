<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Java</title>
  <desc>A steaming coffee cup for OpenJDK's Java Console and Shell, in the theme's colors with a hard shadow. Framed in an Arrakis tile: umber sandstone, a gold-to-spice rim, windblown dunes, and a sandworm maw at the foot.</desc>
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
    <linearGradient id="saucer" x1="0" y1="0" x2="0" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_edge }}"/>
    </linearGradient>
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
    <!-- Saucer and cup shadows. -->
    <ellipse cx="254" cy="346" rx="110" ry="22" fill="{{ icon_shadow }}" opacity=".9"/>
    <path d="M320 232 C 366 226 380 252 370 278 C 362 300 340 306 316 296" fill="none" stroke="{{ icon_shadow }}" stroke-width="22" stroke-linecap="round" transform="translate(0 6)"/>
    <!-- Saucer. -->
    <ellipse cx="254" cy="340" rx="106" ry="20" fill="url(#saucer)"/>
    <ellipse cx="254" cy="337" rx="86" ry="12" fill="none" stroke="{{ icon_shadow }}" stroke-opacity=".35" stroke-width="4"/>
    <!-- Cup handle. -->
    <path d="M320 232 C 366 226 380 252 370 278 C 362 300 340 306 316 296" fill="none" stroke="url(#main)" stroke-width="20" stroke-linecap="round"/>
    <!-- Cup body. -->
    <path d="M176 214 L320 214 C 318 270 311 305 290 319 C 275 329 257 331 248 331 C 239 331 221 329 206 319 C 185 305 178 270 176 214 Z" fill="{{ icon_shadow }}" opacity=".85" transform="translate(0 6)"/>
    <path d="M176 214 L320 214 C 318 270 311 305 290 319 C 275 329 257 331 248 331 C 239 331 221 329 206 319 C 185 305 178 270 176 214 Z" fill="url(#main)"/>
    <path d="M198 228 C 200 262 205 290 218 306" fill="none" stroke="{{ icon_paper }}" stroke-opacity=".24" stroke-width="8" stroke-linecap="round"/>
    <!-- Cup rim and dark coffee. -->
    <ellipse cx="248" cy="212" rx="72" ry="16" fill="{{ icon_main_end }}"/>
    <ellipse cx="248" cy="213" rx="60" ry="10.5" fill="{{ icon_shadow }}"/>
    <ellipse cx="238" cy="210" rx="30" ry="3" fill="{{ icon_orange }}" opacity=".55"/>
    <!-- Steam. -->
    <path d="M220 192 C 204 172 236 160 220 138 C 206 118 230 108 226 88" fill="none" stroke="{{ icon_main_end }}" stroke-width="10" stroke-linecap="round" opacity=".85"/>
    <path d="M262 194 C 248 176 278 162 264 142 C 252 124 274 112 270 94" fill="none" stroke="{{ icon_paper }}" stroke-width="9" stroke-linecap="round" opacity=".7"/>
    <rect x="24" y="18" width="464" height="464" rx="108" fill="none" stroke="url(#arrakis-rim)" stroke-width="6"/>
</svg>
