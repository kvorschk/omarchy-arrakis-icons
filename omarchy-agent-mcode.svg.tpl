<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>MiniMax Code</title>
  <desc>MiniMax Code's mark in a terminal window, as Herdr's ram, with hard shadows. Framed in an Arrakis tile: umber sandstone, a gold-to-spice rim, windblown dunes, and a sandworm maw at the foot.</desc>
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
    <path id="logo" d="M11.508 15.234Q11.508 15.539 11.742 15.703Q12 15.844 12.258 15.703Q12.492 15.539 12.492 15.234V4.922Q12.469 4.195 11.977 3.703Q11.484 3.211 10.758 3.188Q10.008 3.211 9.516 3.703Q9.023 4.195 9 4.922V17.391Q8.977 17.695 8.766 17.906Q8.555 18.117 8.25 18.117Q7.945 18.117 7.734 17.906Q7.523 17.695 7.5 17.391V9.398Q7.453 8.672 6.961 8.18Q6.492 7.711 5.742 7.688Q5.016 7.711 4.523 8.18Q4.031 8.672 4.008 9.398V12.773Q3.984 13.102 3.773 13.289Q3.562 13.5 3.258 13.5Q2.93 13.5 2.719 13.289Q2.508 13.102 2.508 12.773V11.555Q2.438 11.109 1.992 11.086Q1.547 11.109 1.5 11.555V12.773Q1.523 13.5 2.016 13.992Q2.508 14.484 3.258 14.484Q3.984 14.484 4.477 13.992Q4.969 13.5 4.992 12.773V9.398Q4.992 8.953 5.367 8.719Q5.742 8.508 6.141 8.719Q6.516 8.953 6.492 9.398V17.391Q6.539 18.117 7.031 18.609Q7.523 19.078 8.25 19.102Q8.977 19.078 9.469 18.609Q9.961 18.117 10.008 17.391V4.922Q9.984 4.477 10.359 4.242Q10.758 4.031 11.133 4.242Q11.508 4.477 11.508 4.922ZM21.984 8.156Q22.477 8.648 22.5 9.398V15.234Q22.43 15.68 22.008 15.703Q21.562 15.68 21.516 15.234V9.398Q21.492 8.977 21.117 8.742Q20.742 8.531 20.367 8.742Q20.016 8.977 19.992 9.398V16.078Q19.969 16.805 19.477 17.273Q18.984 17.742 18.258 17.766Q17.531 17.742 17.039 17.273Q16.547 16.805 16.5 16.078V4.922Q16.477 4.617 16.266 4.406Q16.055 4.219 15.75 4.195Q15.445 4.219 15.234 4.406Q15.023 4.617 15 4.922V19.078Q14.977 19.805 14.484 20.297Q13.992 20.789 13.242 20.812Q12.516 20.789 12.023 20.297Q11.531 19.805 11.508 19.078V17.32Q11.484 17.016 11.742 16.875Q12 16.711 12.258 16.875Q12.516 17.016 12.492 17.32V19.078Q12.516 19.383 12.727 19.594Q12.938 19.781 13.242 19.805Q13.57 19.781 13.781 19.594Q13.992 19.383 13.992 19.078V4.922Q14.039 4.195 14.531 3.727Q15.023 3.234 15.75 3.211Q16.477 3.234 16.969 3.727Q17.461 4.195 17.508 4.922V16.078Q17.531 16.383 17.742 16.57Q17.953 16.781 18.258 16.781Q18.562 16.781 18.773 16.57Q18.984 16.383 19.008 16.078V9.398Q19.031 8.648 19.523 8.156Q20.016 7.664 20.742 7.641Q21.492 7.664 21.984 8.156Z"/>
  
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
        <!-- The window; one hard shadow, as Hype's slides. -->
        <rect x="76" y="92" width="360" height="328" rx="22" fill="{{ icon_shadow }}" transform="translate(0 8)"/>
        <rect x="76" y="92" width="360" height="328" rx="22" fill="{{ icon_body }}" stroke="{{ icon_edge }}" stroke-width="3"/>
        <g transform="translate(124 124) scale(11)">
          <use href="#logo" fill="{{ icon_shadow }}" transform="translate(0 0.7273)"/>
          <use href="#logo" fill="url(#main)"/>
        </g>
      </g>
    </g>
    <rect x="24" y="18" width="464" height="464" rx="108" fill="none" stroke="url(#arrakis-rim)" stroke-width="6"/>
</svg>
