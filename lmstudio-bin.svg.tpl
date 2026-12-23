<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>LM Studio</title>
  <desc>LM Studio's mark on its own, as ChatGPT's knot, with a hard shadow. Framed in an Arrakis tile: umber sandstone, a gold-to-spice rim, windblown dunes, and a sandworm maw at the foot.</desc>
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
    <path id="logo" d="M17.602 1.5Q18.633 1.5 19.5 1.875Q20.391 2.273 21.07 2.93Q21.727 3.609 22.125 4.5Q22.5 5.367 22.5 6.398L22.5 17.602Q22.5 18.633 22.125 19.5Q21.727 20.391 21.07 21.07Q20.391 21.727 19.5 22.125Q18.633 22.5 17.602 22.5L6.398 22.5Q5.367 22.5 4.5 22.125Q3.609 21.727 2.93 21.07Q2.273 20.391 1.875 19.5Q1.5 18.633 1.5 17.602L1.5 6.398Q1.5 5.367 1.875 4.5Q2.273 3.609 2.93 2.93Q3.609 2.273 4.5 1.875Q5.367 1.5 6.398 1.5ZM6.398 3.258Q5.062 3.281 4.172 4.172Q3.281 5.062 3.258 6.398L3.258 17.602Q3.281 18.938 4.172 19.828Q5.062 20.719 6.398 20.742L17.602 20.742Q18.938 20.719 19.828 19.828Q20.719 18.938 20.742 17.602L20.742 6.398Q20.719 5.062 19.828 4.172Q18.938 3.281 17.602 3.258ZM15.141 5.695Q15.586 5.719 15.891 6Q16.195 6.305 16.195 6.75Q16.195 7.195 15.891 7.5Q15.586 7.781 15.141 7.805L6.047 7.805Q5.602 7.781 5.297 7.5Q5.016 7.195 4.992 6.75Q5.016 6.305 5.297 6Q5.602 5.719 6.047 5.695ZM17.953 9.211Q18.398 9.211 18.703 9.516Q18.984 9.797 19.008 10.242Q18.984 10.688 18.703 10.992Q18.398 11.297 17.953 11.297L8.859 11.297Q8.414 11.297 8.109 10.992Q7.805 10.688 7.805 10.242Q7.805 9.797 8.109 9.516Q8.414 9.211 8.859 9.211ZM15.141 12.703Q15.586 12.703 15.891 13.008Q16.195 13.312 16.195 13.758Q16.195 14.203 15.891 14.484Q15.586 14.789 15.141 14.789L6.047 14.789Q5.602 14.789 5.297 14.484Q5.016 14.203 4.992 13.758Q5.016 13.312 5.297 13.008Q5.602 12.703 6.047 12.703ZM17.953 16.195Q18.398 16.219 18.703 16.5Q18.984 16.805 19.008 17.25Q18.984 17.695 18.703 18Q18.398 18.281 17.953 18.305L8.859 18.305Q8.414 18.281 8.109 18Q7.805 17.695 7.805 17.25Q7.805 16.805 8.109 16.5Q8.414 16.219 8.859 16.195Z"/>
  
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
        <g transform="translate(59.4286 59.4286) scale(16.381)">
          <use href="#logo" fill="{{ icon_shadow }}" transform="translate(0 0.4884)"/>
          <use href="#logo" fill="url(#main)"/>
        </g>
      </g>
    </g>
    <rect x="24" y="18" width="464" height="464" rx="108" fill="none" stroke="url(#arrakis-rim)" stroke-width="6"/>
</svg>
