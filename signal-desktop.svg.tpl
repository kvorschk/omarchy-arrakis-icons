<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Signal</title>
  <desc>Signal's logo in the theme's colors: its speech bubble with a dashed rim in the main color, with a hard shadow. Framed in an Arrakis tile: umber sandstone, a gold-to-spice rim, windblown dunes, and a sandworm maw at the foot.</desc>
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
            <path d="M12 0q-.934 0 -1.83 .139l.17 1.111a11 11 0 0 1 3.32 0l.172 -1.111A12 12 0 0 0 12 0"/>
            <path d="M9.152 0.34A12 12 0 0 0 5.77 1.742l.584 .961a10.8 10.8 0 0 1 3.066 -1.27z"/>
            <path d="M14.848 0.34l-.268 1.094a10.8 10.8 0 0 1 3.066 1.27l.584 -.962A12 12 0 0 0 14.848 .34"/>
            <path d="M12 2.25a9.75 9.75 0 0 0 -8.539 14.459c.074 .134 .1 .292 .064 .441l-1.013 4.338l4.338 -1.013a.62 .62 0 0 1 .441 .064A9.7 9.7 0 0 0 12 21.75c5.385 0 9.75 -4.365 9.75 -9.75S17.385 2.25 12 2.25"/>
            <path d="M4.908 2.318a12 12 0 0 0 -2.59 2.59l.909 .664a11 11 0 0 1 2.345 -2.345z"/>
            <path d="M19.092 2.318l-.664 .909a11 11 0 0 1 2.345 2.345l.909 -.664a12 12 0 0 0 -2.59 -2.59"/>
            <path d="M1.742 5.77A12 12 0 0 0 .34 9.152l1.094 .268a10.8 10.8 0 0 1 1.269 -3.066z"/>
            <path d="M22.258 5.77l-.961 .584a10.8 10.8 0 0 1 1.27 3.066l1.093 -.268a12 12 0 0 0 -1.402 -3.383"/>
            <path d="M0.138 10.168A12 12 0 0 0 0 12q0 .934 .139 1.83l1.111 -.17A11 11 0 0 1 1.125 12q0 -.848 .125 -1.66z"/>
            <path d="M23.861 10.17l-1.111 .17q.125 .812 .125 1.66c0 .848 -.042 1.12 -.125 1.66l1.111 .172a12.1 12.1 0 0 0 0 -3.662"/>
            <path d="M1.434 14.58l-1.094 .268a12 12 0 0 0 .96 2.591l-.265 1.14l1.096 .255l.36 -1.539l-.188 -.365a10.8 10.8 0 0 1 -.87 -2.35"/>
            <path d="M22.566 14.58a10.8 10.8 0 0 1 -1.27 3.067l.962 .584a12 12 0 0 0 1.402 -3.383z"/>
            <path d="M20.773 18.428a11 11 0 0 1 -2.345 2.345l.664 .909a12 12 0 0 0 2.59 -2.59z"/>
            <path d="M0.814 19.528L.357 21.48a1.8 1.8 0 0 0 2.162 2.161l1.954 -.455l-.256 -1.095l-1.953 .455a.675 .675 0 0 1 -.81 -.81l.454 -1.954z"/>
            <path d="M17.646 21.297a10.8 10.8 0 0 1 -3.066 1.27l.268 1.093a12 12 0 0 0 3.382 -1.402z"/>
            <path d="M6.706 21.51l-1.54 .36l.256 1.095l1.139 -.266c.814 .415 1.683 .74 2.591 .961l.268 -1.094a10.8 10.8 0 0 1 -2.35 -.869z"/>
            <path d="M10.34 22.75l-.172 1.111a12.1 12.1 0 0 0 3.662 0l-.17 -1.111q-.812 .125 -1.66 .125a11 11 0 0 1 -1.66 -.125"/>
          </g>
          <!-- What the logo leaves open, pale. -->
          <g fill="{{ icon_paper }}">
            <path d="M12 0q-.934 0 -1.83 .139l.17 1.111a11 11 0 0 1 3.32 0l.172 -1.111A12 12 0 0 0 12 0"/>
            <path d="M9.152 0.34A12 12 0 0 0 5.77 1.742l.584 .961a10.8 10.8 0 0 1 3.066 -1.27z"/>
            <path d="M14.848 0.34l-.268 1.094a10.8 10.8 0 0 1 3.066 1.27l.584 -.962A12 12 0 0 0 14.848 .34"/>
            <path d="M12 2.25a9.75 9.75 0 0 0 -8.539 14.459c.074 .134 .1 .292 .064 .441l-1.013 4.338l4.338 -1.013a.62 .62 0 0 1 .441 .064A9.7 9.7 0 0 0 12 21.75c5.385 0 9.75 -4.365 9.75 -9.75S17.385 2.25 12 2.25"/>
            <path d="M4.908 2.318a12 12 0 0 0 -2.59 2.59l.909 .664a11 11 0 0 1 2.345 -2.345z"/>
            <path d="M19.092 2.318l-.664 .909a11 11 0 0 1 2.345 2.345l.909 -.664a12 12 0 0 0 -2.59 -2.59"/>
            <path d="M1.742 5.77A12 12 0 0 0 .34 9.152l1.094 .268a10.8 10.8 0 0 1 1.269 -3.066z"/>
            <path d="M22.258 5.77l-.961 .584a10.8 10.8 0 0 1 1.27 3.066l1.093 -.268a12 12 0 0 0 -1.402 -3.383"/>
            <path d="M0.138 10.168A12 12 0 0 0 0 12q0 .934 .139 1.83l1.111 -.17A11 11 0 0 1 1.125 12q0 -.848 .125 -1.66z"/>
            <path d="M23.861 10.17l-1.111 .17q.125 .812 .125 1.66c0 .848 -.042 1.12 -.125 1.66l1.111 .172a12.1 12.1 0 0 0 0 -3.662"/>
            <path d="M1.434 14.58l-1.094 .268a12 12 0 0 0 .96 2.591l-.265 1.14l1.096 .255l.36 -1.539l-.188 -.365a10.8 10.8 0 0 1 -.87 -2.35"/>
            <path d="M22.566 14.58a10.8 10.8 0 0 1 -1.27 3.067l.962 .584a12 12 0 0 0 1.402 -3.383z"/>
            <path d="M20.773 18.428a11 11 0 0 1 -2.345 2.345l.664 .909a12 12 0 0 0 2.59 -2.59z"/>
            <path d="M0.814 19.528L.357 21.48a1.8 1.8 0 0 0 2.162 2.161l1.954 -.455l-.256 -1.095l-1.953 .455a.675 .675 0 0 1 -.81 -.81l.454 -1.954z"/>
            <path d="M17.646 21.297a10.8 10.8 0 0 1 -3.066 1.27l.268 1.093a12 12 0 0 0 3.382 -1.402z"/>
            <path d="M6.706 21.51l-1.54 .36l.256 1.095l1.139 -.266c.814 .415 1.683 .74 2.591 .961l.268 -1.094a10.8 10.8 0 0 1 -2.35 -.869z"/>
            <path d="M10.34 22.75l-.172 1.111a12.1 12.1 0 0 0 3.662 0l-.17 -1.111q-.812 .125 -1.66 .125a11 11 0 0 1 -1.66 -.125"/>
          </g>
          <!-- The logo itself. -->
          <path d="M12 0q-.934 0-1.83.139l.17 1.111a11 11 0 0 1 3.32 0l.172-1.111A12 12 0 0 0 12 0M9.152.34A12 12 0 0 0 5.77 1.742l.584.961a10.8 10.8 0 0 1 3.066-1.27zm5.696 0-.268 1.094a10.8 10.8 0 0 1 3.066 1.27l.584-.962A12 12 0 0 0 14.848.34M12 2.25a9.75 9.75 0 0 0-8.539 14.459c.074.134.1.292.064.441l-1.013 4.338 4.338-1.013a.62.62 0 0 1 .441.064A9.7 9.7 0 0 0 12 21.75c5.385 0 9.75-4.365 9.75-9.75S17.385 2.25 12 2.25m-7.092.068a12 12 0 0 0-2.59 2.59l.909.664a11 11 0 0 1 2.345-2.345zm14.184 0-.664.909a11 11 0 0 1 2.345 2.345l.909-.664a12 12 0 0 0-2.59-2.59M1.742 5.77A12 12 0 0 0 .34 9.152l1.094.268a10.8 10.8 0 0 1 1.269-3.066zm20.516 0-.961.584a10.8 10.8 0 0 1 1.27 3.066l1.093-.268a12 12 0 0 0-1.402-3.383M.138 10.168A12 12 0 0 0 0 12q0 .934.139 1.83l1.111-.17A11 11 0 0 1 1.125 12q0-.848.125-1.66zm23.723.002-1.111.17q.125.812.125 1.66c0 .848-.042 1.12-.125 1.66l1.111.172a12.1 12.1 0 0 0 0-3.662M1.434 14.58l-1.094.268a12 12 0 0 0 .96 2.591l-.265 1.14 1.096.255.36-1.539-.188-.365a10.8 10.8 0 0 1-.87-2.35m21.133 0a10.8 10.8 0 0 1-1.27 3.067l.962.584a12 12 0 0 0 1.402-3.383zm-1.793 3.848a11 11 0 0 1-2.345 2.345l.664.909a12 12 0 0 0 2.59-2.59zm-19.959 1.1L.357 21.48a1.8 1.8 0 0 0 2.162 2.161l1.954-.455-.256-1.095-1.953.455a.675.675 0 0 1-.81-.81l.454-1.954zm16.832 1.769a10.8 10.8 0 0 1-3.066 1.27l.268 1.093a12 12 0 0 0 3.382-1.402zm-10.94.213-1.54.36.256 1.095 1.139-.266c.814.415 1.683.74 2.591.961l.268-1.094a10.8 10.8 0 0 1-2.35-.869zm3.634 1.24-.172 1.111a12.1 12.1 0 0 0 3.662 0l-.17-1.111q-.812.125-1.66.125a11 11 0 0 1-1.66-.125" fill="url(#main)"/>
        </g>
      </g>
    </g>
    <rect x="24" y="18" width="464" height="464" rx="108" fill="none" stroke="url(#arrakis-rim)" stroke-width="6"/>
</svg>
