<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>OpenClaw</title>
  <desc>OpenClaw's lobster on its own, as ChatGPT's knot, with a hard shadow. Framed in an Arrakis tile: umber sandstone, a gold-to-spice rim, windblown dunes, and a sandworm maw at the foot.</desc>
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
    <path id="logo" d="M12 3.258Q10.031 3.258 8.555 3.973Q7.078 4.688 6.094 5.871Q5.109 7.055 4.617 8.438Q4.125 9.82 4.125 11.133Q4.125 12.445 4.57 13.711Q5.016 14.977 5.766 16.055Q6.516 17.133 7.453 17.906Q8.391 18.68 9.375 19.008L9.375 20.742L11.133 20.742L11.133 19.008Q11.133 19.008 11.379 19.078Q11.625 19.148 12.035 19.16Q12.445 19.172 12.867 19.008L12.867 20.742L14.625 20.742L14.625 19.008Q15.609 18.68 16.547 17.906Q17.484 17.133 18.234 16.055Q18.984 14.977 19.43 13.711Q19.875 12.445 19.875 11.133Q19.875 9.82 19.383 8.438Q18.891 7.055 17.906 5.871Q16.922 4.688 15.445 3.973Q13.969 3.258 12 3.258ZM4.992 9.375Q3.68 8.93 2.953 9.258Q2.227 9.586 2.086 10.359Q1.945 11.133 2.367 12Q2.812 12.867 3.469 12.949Q4.125 13.031 4.781 12.516Q5.438 12 5.883 11.133Q6.258 10.195 5.953 9.785Q5.648 9.375 4.992 9.375ZM19.008 9.375Q18.352 9.375 18.047 9.785Q17.742 10.195 18.117 11.133Q18.562 12 19.219 12.516Q19.875 13.031 20.531 12.949Q21.188 12.867 21.633 12Q22.055 11.133 21.914 10.359Q21.773 9.586 21.047 9.258Q20.32 8.93 19.008 9.375ZM8.32 7.617Q8.32 7.195 8.625 6.891Q8.93 6.586 9.375 6.586Q9.82 6.586 10.125 6.891Q10.43 7.195 10.43 7.617Q10.43 8.062 10.125 8.367Q9.82 8.672 9.375 8.672Q8.93 8.672 8.625 8.367Q8.32 8.062 8.32 7.617ZM13.57 7.617Q13.57 7.195 13.875 6.891Q14.18 6.586 14.625 6.586Q15.07 6.586 15.375 6.891Q15.68 7.195 15.68 7.617Q15.68 8.062 15.375 8.367Q15.07 8.672 14.625 8.672Q14.18 8.672 13.875 8.367Q13.57 8.062 13.57 7.617Z"/>
  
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
        <g transform="translate(46.8732 46.8732) scale(17.4272)">
          <use href="#logo" fill="{{ icon_shadow }}" transform="translate(0 0.4591)"/>
          <use href="#logo" fill="url(#main)"/>
        </g>
      </g>
    </g>
    <rect x="24" y="18" width="464" height="464" rx="108" fill="none" stroke="url(#arrakis-rim)" stroke-width="6"/>
</svg>
