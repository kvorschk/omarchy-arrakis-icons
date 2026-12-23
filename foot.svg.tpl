<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Foot</title>
  <desc>Foot's logo in the theme's colors: a dark terminal window with a footprint for a prompt in the main color and an underscore cursor in the highlight, each piece with a hard shadow. The footprint is from the foot logo by Lennard Hofmann, CC BY-SA 4.0. Framed in an Arrakis tile: umber sandstone, a gold-to-spice rim, windblown dunes, and a sandworm maw at the foot.</desc>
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
        <!-- The terminal; one hard shadow, as Hype's slides. -->
        <rect x="84" y="84" width="344" height="344" rx="26" fill="{{ icon_shadow }}" transform="translate(0 8)"/>
        <rect x="84" y="84" width="344" height="344" rx="26" fill="{{ icon_body }}" stroke="{{ icon_edge }}" stroke-width="3"/>
        <!-- The logo's own drawing, enlarged to fill the window. -->
        <g transform="translate(256 256) scale(5.4) translate(-46.6 -46.2)">
          <!-- The footprint, as the prompt. -->
          <g fill="{{ icon_shadow }}" transform="translate(0 1.5)">
            <g transform="matrix(.85714209 0 0 .85714209 3.4285132 -145.99985)">
              <path d="M37.0057 207.12866c-.9539-.24232-1.8766-.41748-2.7117-.49721-4.1121-.39258-5.433-.0326-7.5067 2.04908-2.8434 2.85385-2.2667 6.90676 1.4644 10.38038 8.0896 7.53109 8.2202 12.581.4808 18.2752-3.1863 2.34409-5.492 7.85321-4.4994 10.73911 1.2501 3.63469 6.0098 5.02447 10.1635 2.97341 3.8964-1.92373 8.3104-8.49971 11.3208-16.36234.2509-.65526.4966-1.31942.7268-1.9912.6909-2.01525 1.2796-4.09527 1.7466-6.17933 1.4109-6.29466 1.0666-11.19321-.9956-14.13789-1.287-1.83788-6.056-4.19923-10.1892-5.24924z"/>
              <g transform="translate(-1890.6933 -335.56903)">
                <ellipse cx="1921.8835" cy="536.06903" rx="3.8097539" ry="4.5"/>
                <ellipse cx="1929.1934" cy="537.56903" rx="2.5" ry="3"/>
                <ellipse cx="1934.6934" cy="540.29291" rx="2" ry="2.2761035"/>
                <ellipse cx="1939.0691" cy="543.35553" rx="1.6242591" ry="1.7864922"/>
                <ellipse cx="1941.3607" cy="547.06903" rx="1.33263" ry="1.5"/>
              </g>
            </g>
          </g>
          <g fill="url(#main)">
            <g transform="matrix(.85714209 0 0 .85714209 3.4285132 -145.99985)">
              <path d="M37.0057 207.12866c-.9539-.24232-1.8766-.41748-2.7117-.49721-4.1121-.39258-5.433-.0326-7.5067 2.04908-2.8434 2.85385-2.2667 6.90676 1.4644 10.38038 8.0896 7.53109 8.2202 12.581.4808 18.2752-3.1863 2.34409-5.492 7.85321-4.4994 10.73911 1.2501 3.63469 6.0098 5.02447 10.1635 2.97341 3.8964-1.92373 8.3104-8.49971 11.3208-16.36234.2509-.65526.4966-1.31942.7268-1.9912.6909-2.01525 1.2796-4.09527 1.7466-6.17933 1.4109-6.29466 1.0666-11.19321-.9956-14.13789-1.287-1.83788-6.056-4.19923-10.1892-5.24924z"/>
              <g transform="translate(-1890.6933 -335.56903)">
                <ellipse cx="1921.8835" cy="536.06903" rx="3.8097539" ry="4.5"/>
                <ellipse cx="1929.1934" cy="537.56903" rx="2.5" ry="3"/>
                <ellipse cx="1934.6934" cy="540.29291" rx="2" ry="2.2761035"/>
                <ellipse cx="1939.0691" cy="543.35553" rx="1.6242591" ry="1.7864922"/>
                <ellipse cx="1941.3607" cy="547.06903" rx="1.33263" ry="1.5"/>
              </g>
            </g>
          </g>
          <!-- The cursor. -->
          <rect x="48" y="63" width="22" height="5" rx="2.5" fill="{{ icon_shadow }}" transform="translate(0 1.5)"/>
          <rect x="48" y="63" width="22" height="5" rx="2.5" fill="{{ icon_mark }}"/>
        </g>
      </g>
    </g>
    <rect x="24" y="18" width="464" height="464" rx="108" fill="none" stroke="url(#arrakis-rim)" stroke-width="6"/>
</svg>
