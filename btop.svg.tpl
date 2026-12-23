<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Activity Monitor</title>
  <desc>btop seen from the front: a dark window split into boxed panels the way btop draws them, a dotted CPU graph on top, memory meters and a process list with one row picked below, each piece with a hard shadow. Framed in an Arrakis tile: umber sandstone, a gold-to-spice rim, windblown dunes, and a sandworm maw at the foot.</desc>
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
    <!-- The graph is drawn in dots, as btop draws it in braille. -->
    <pattern id="dots" width="16" height="16" patternUnits="userSpaceOnUse" x="112" y="4">
      <rect x="2" y="2" width="12" height="12" rx="4" fill="#fff"/>
    </pattern>
    <mask id="graph">
      <path d="M112 244V212H128V196H160V180H176V148H192V164H208V196H224V212H240V196H256V164H272V132H288V148H304V180H320V196H336V180H352V164H368V180H384V196H400V244Z" fill="url(#dots)"/>
    </mask>
  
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
        <!-- The boxes, each with its title set into the top border. -->
        <g fill="none" stroke="{{ icon_edge }}" stroke-width="5">
          <rect x="94" y="112" width="324" height="148" rx="12"/>
          <rect x="94" y="276" width="140" height="126" rx="12"/>
          <rect x="250" y="276" width="168" height="126" rx="12"/>
        </g>
        <g fill="{{ icon_body }}">
          <rect x="108" y="104" width="64" height="16"/>
          <rect x="108" y="268" width="48" height="16"/>
          <rect x="264" y="268" width="56" height="16"/>
        </g>
        <g fill="{{ icon_mark }}">
          <rect x="114" y="106" width="52" height="12" rx="6"/>
          <rect x="114" y="270" width="36" height="12" rx="6"/>
          <rect x="270" y="270" width="44" height="12" rx="6"/>
        </g>
        <!-- CPU: the load over time. -->
        <rect x="112" y="128" width="288" height="116" fill="url(#main)" mask="url(#graph)"/>
        <!-- Memory: one meter per kind, on its track. -->
        <g fill="{{ icon_shadow }}">
          <rect x="110" y="300" width="108" height="14" rx="7"/>
          <rect x="110" y="330" width="108" height="14" rx="7"/>
          <rect x="110" y="360" width="108" height="14" rx="7"/>
        </g>
        <g fill="url(#main)">
          <rect x="110" y="300" width="80" height="14" rx="7"/>
          <rect x="110" y="330" width="44" height="14" rx="7"/>
          <rect x="110" y="360" width="96" height="14" rx="7"/>
        </g>
        <!-- Processes: one row picked, as btop highlights it. -->
        <g fill="{{ icon_ink }}">
          <rect x="266" y="296" width="96" height="10" rx="5"/>
          <rect x="376" y="296" width="26" height="10" rx="5"/>
          <rect x="266" y="348" width="80" height="10" rx="5"/>
          <rect x="376" y="348" width="26" height="10" rx="5"/>
          <rect x="266" y="372" width="104" height="10" rx="5"/>
          <rect x="384" y="372" width="18" height="10" rx="5"/>
        </g>
        <rect x="258" y="314" width="152" height="26" rx="8" fill="url(#main)"/>
        <g fill="{{ icon_shadow }}">
          <rect x="268" y="322" width="84" height="10" rx="5"/>
          <rect x="370" y="322" width="30" height="10" rx="5"/>
        </g>
      </g>
    </g>
    <rect x="24" y="18" width="464" height="464" rx="108" fill="none" stroke="url(#arrakis-rim)" stroke-width="6"/>
</svg>
