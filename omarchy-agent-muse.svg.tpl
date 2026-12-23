<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Muse Code</title>
  <desc>Muse Code's mark in a terminal window, as Herdr's ram, with hard shadows. Framed in an Arrakis tile: umber sandstone, a gold-to-spice rim, windblown dunes, and a sandworm maw at the foot.</desc>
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
    <path id="logo" d="M10.57 6.164Q11.391 6.82 12.281 7.969Q13.031 6.938 13.875 6.164Q15.164 5.039 16.547 5.016Q18.938 5.062 20.672 7.594Q21.586 8.977 22.055 10.641Q22.5 12.305 22.5 14.109Q22.477 16.195 21.75 17.391Q21.469 17.883 21.047 18.234Q20.297 18.938 18.891 18.984Q18.188 18.984 17.555 18.773Q16.898 18.539 16.219 17.906Q15.68 17.391 15.094 16.617Q14.531 15.82 14.062 15L12.164 11.859Q12.094 11.719 12 11.602L11.836 11.883L11.18 13.055Q10.688 13.922 10.359 14.508Q10.008 15.094 9.773 15.492Q9.516 15.891 9.305 16.195Q9.094 16.5 8.859 16.828Q7.992 17.977 7.172 18.492Q6.352 18.984 5.391 18.984Q4.219 18.961 3.469 18.516Q2.695 18.047 2.25 17.297Q2.062 16.969 1.922 16.617Q1.781 16.242 1.688 15.867Q1.5 15.07 1.5 14.133Q1.5 12.445 1.945 10.781Q2.414 9.117 3.281 7.758Q4.078 6.516 5.156 5.789Q6.258 5.039 7.547 5.016Q9.023 4.969 10.57 6.164ZM16.453 6.82Q15.633 6.82 14.93 7.406Q14.227 7.992 13.5 9.094Q13.406 9.234 13.312 9.375Q13.898 10.242 14.414 11.109L14.953 12.023Q15.938 13.641 16.523 14.531Q17.109 15.445 17.438 15.82Q17.836 16.336 18.188 16.523Q18.516 16.711 18.891 16.711Q19.828 16.688 20.18 15.938Q20.531 15.211 20.508 14.18Q20.508 12.703 20.156 11.227Q19.805 9.75 19.055 8.578Q17.977 6.891 16.43 6.82ZM6.562 7.547Q5.812 7.969 5.227 8.906Q4.547 9.938 4.148 11.344Q3.773 12.75 3.773 14.227Q3.797 15.445 4.172 16.008Q4.664 16.734 5.391 16.711Q5.812 16.734 6.305 16.453Q6.797 16.172 7.57 15.117Q8.203 14.227 8.859 13.172Q9.539 12.117 10.031 11.32L10.945 9.961Q10.266 9.023 9.844 8.578Q9.469 8.109 8.906 7.734Q8.344 7.336 7.523 7.312Q7.008 7.312 6.562 7.547Z"/>
  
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
