<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Spotify</title>
  <desc>Spotify's logo in the theme's colors: its disc in the main color with three pale sound waves, with a hard shadow. Framed in an Arrakis tile: umber sandstone, a gold-to-spice rim, windblown dunes, and a sandworm maw at the foot.</desc>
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
        <!-- The logo's own drawing, on its 24 unit square. -->
        <g transform="translate(88 88) scale(14)">
          <!-- Its silhouette, as one hard shadow, as Hype's slides. -->
          <g fill="{{ icon_shadow }}" transform="translate(0 .6)">
            <path d="M12 0C5.4 0 0 5.4 0 12s5.4 12 12 12s12 -5.4 12 -12S18.66 0 12 0z"/>
            <path d="M17.521 17.34c-.24 .359 -.66 .48 -1.021 .24c-2.82 -1.74 -6.36 -2.101 -10.561 -1.141c-.418 .122 -.779 -.179 -.899 -.539c-.12 -.421 .18 -.78 .54 -.9c4.56 -1.021 8.52 -.6 11.64 1.32c.42 .18 .479 .659 .301 1.02z"/>
            <path d="M18.961 14.04c-.301 .42 -.841 .6 -1.262 .3c-3.239 -1.98 -8.159 -2.58 -11.939 -1.38c-.479 .12 -1.02 -.12 -1.14 -.6c-.12 -.48 .12 -1.021 .6 -1.141C9.6 9.9 15 10.561 18.72 12.84c.361 .181 .54 .78 .241 1.2z"/>
            <path d="M19.081 10.68C15.24 8.4 8.82 8.16 5.16 9.301c-.6 .179 -1.2 -.181 -1.38 -.721c-.18 -.601 .18 -1.2 .72 -1.381c4.26 -1.26 11.28 -1.02 15.721 1.621c.539 .3 .719 1.02 .419 1.56c-.299 .421 -1.02 .599 -1.559 .3z"/>
          </g>
          <!-- What the logo leaves open, pale. -->
          <g fill="{{ icon_paper }}">
            <path d="M12 0C5.4 0 0 5.4 0 12s5.4 12 12 12s12 -5.4 12 -12S18.66 0 12 0z"/>
            <path d="M17.521 17.34c-.24 .359 -.66 .48 -1.021 .24c-2.82 -1.74 -6.36 -2.101 -10.561 -1.141c-.418 .122 -.779 -.179 -.899 -.539c-.12 -.421 .18 -.78 .54 -.9c4.56 -1.021 8.52 -.6 11.64 1.32c.42 .18 .479 .659 .301 1.02z"/>
            <path d="M18.961 14.04c-.301 .42 -.841 .6 -1.262 .3c-3.239 -1.98 -8.159 -2.58 -11.939 -1.38c-.479 .12 -1.02 -.12 -1.14 -.6c-.12 -.48 .12 -1.021 .6 -1.141C9.6 9.9 15 10.561 18.72 12.84c.361 .181 .54 .78 .241 1.2z"/>
            <path d="M19.081 10.68C15.24 8.4 8.82 8.16 5.16 9.301c-.6 .179 -1.2 -.181 -1.38 -.721c-.18 -.601 .18 -1.2 .72 -1.381c4.26 -1.26 11.28 -1.02 15.721 1.621c.539 .3 .719 1.02 .419 1.56c-.299 .421 -1.02 .599 -1.559 .3z"/>
          </g>
          <!-- The logo itself. -->
          <path d="M12 0C5.4 0 0 5.4 0 12s5.4 12 12 12 12-5.4 12-12S18.66 0 12 0zm5.521 17.34c-.24.359-.66.48-1.021.24-2.82-1.74-6.36-2.101-10.561-1.141-.418.122-.779-.179-.899-.539-.12-.421.18-.78.54-.9 4.56-1.021 8.52-.6 11.64 1.32.42.18.479.659.301 1.02zm1.44-3.3c-.301.42-.841.6-1.262.3-3.239-1.98-8.159-2.58-11.939-1.38-.479.12-1.02-.12-1.14-.6-.12-.48.12-1.021.6-1.141C9.6 9.9 15 10.561 18.72 12.84c.361.181.54.78.241 1.2zm.12-3.36C15.24 8.4 8.82 8.16 5.16 9.301c-.6.179-1.2-.181-1.38-.721-.18-.601.18-1.2.72-1.381 4.26-1.26 11.28-1.02 15.721 1.621.539.3.719 1.02.419 1.56-.299.421-1.02.599-1.559.3z" fill="url(#main)"/>
        </g>
      </g>
    </g>
    <rect x="24" y="18" width="464" height="464" rx="108" fill="none" stroke="url(#arrakis-rim)" stroke-width="6"/>
</svg>
