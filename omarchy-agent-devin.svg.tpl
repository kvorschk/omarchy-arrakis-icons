<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Devin CLI</title>
  <desc>Devin CLI's mark in a terminal window, as Herdr's ram, with hard shadows. Framed in an Arrakis tile: umber sandstone, a gold-to-spice rim, windblown dunes, and a sandworm maw at the foot.</desc>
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
    <path id="logo" d="M11.484 10.102Q10.969 9.797 10.383 9.797Q9.797 9.797 9.281 10.102L7.523 11.109Q7.43 11.156 7.336 11.203Q7.312 11.203 7.312 11.203Q7.219 11.227 7.125 11.227H7.102Q7.102 11.227 7.102 11.227Q7.008 11.227 6.914 11.203Q6.914 11.203 6.891 11.203Q6.797 11.18 6.727 11.156Q6.727 11.156 6.703 11.156L3.188 9.117Q2.789 8.883 2.766 8.414V4.336Q2.789 3.867 3.188 3.633L6.703 1.617Q7.102 1.383 7.5 1.617L11.039 3.633Q11.039 3.633 11.039 3.633Q11.133 3.68 11.203 3.75Q11.203 3.75 11.203 3.773Q11.273 3.844 11.32 3.914Q11.32 3.914 11.32 3.938Q11.367 4.031 11.391 4.102Q11.391 4.125 11.414 4.148Q11.414 4.242 11.438 4.336V6.375Q11.438 6.961 11.719 7.477Q12.023 7.969 12.539 8.273Q13.055 8.578 13.641 8.578Q14.203 8.578 14.742 8.273L16.5 7.266Q16.57 7.219 16.664 7.172Q16.688 7.172 16.711 7.172Q16.805 7.148 16.898 7.148H16.922Q16.992 7.148 17.086 7.148Q17.109 7.148 17.109 7.148Q17.203 7.195 17.297 7.219Q17.297 7.219 17.32 7.219L20.836 9.258Q21.211 9.492 21.234 9.961V14.039Q21.234 14.484 20.836 14.742L17.32 16.758Q17.297 16.758 17.297 16.758Q17.203 16.805 17.109 16.828Q17.109 16.828 17.086 16.828Q16.992 16.852 16.922 16.852Q16.922 16.852 16.898 16.852Q16.805 16.852 16.711 16.828Q16.688 16.828 16.688 16.805Q16.594 16.781 16.5 16.734L14.742 15.727Q14.227 15.422 13.641 15.422Q13.055 15.422 12.539 15.727Q12.023 16.031 11.742 16.523Q11.438 17.039 11.438 17.625V19.664Q11.438 19.758 11.414 19.852Q11.414 19.875 11.414 19.875Q11.367 19.969 11.344 20.062Q11.344 20.062 11.32 20.086Q11.273 20.156 11.203 20.227Q11.203 20.227 11.203 20.25Q11.133 20.32 11.039 20.344Q11.039 20.344 11.039 20.344L7.5 22.383Q7.312 22.5 7.102 22.5Q6.891 22.5 6.68 22.383L3.164 20.344Q2.789 20.109 2.766 19.641V15.586Q2.766 15.117 3.164 14.883L6.68 12.844Q6.703 12.844 6.703 12.844Q6.797 12.797 6.891 12.773Q6.891 12.773 6.914 12.773Q7.008 12.75 7.078 12.75H7.102Q7.195 12.75 7.289 12.797Q7.312 12.797 7.336 12.797Q7.43 12.82 7.5 12.867L9.258 13.875Q9.797 14.18 10.359 14.18Q10.945 14.18 11.461 13.875Q11.977 13.594 12.281 13.078Q12.562 12.562 12.562 11.977Q12.562 11.391 12.281 10.875Q11.977 10.383 11.461 10.078V10.055Z"/>
  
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
