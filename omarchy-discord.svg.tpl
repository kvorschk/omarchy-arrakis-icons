<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Discord</title>
  <desc>Discord's logo in the theme's colors: its controller face in the main color with pale eyes, with a hard shadow. Framed in an Arrakis tile: umber sandstone, a gold-to-spice rim, windblown dunes, and a sandworm maw at the foot.</desc>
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
            <path d="M20.317 4.3698a19.7913 19.7913 0 0 0 -4.8851 -1.5152a.0741 .0741 0 0 0 -.0785 .0371c-.211 .3753 -.4447 .8648 -.6083 1.2495c-1.8447 -.2762 -3.68 -.2762 -5.4868 0c-.1636 -.3933 -.4058 -.8742 -.6177 -1.2495a.077 .077 0 0 0 -.0785 -.037a19.7363 19.7363 0 0 0 -4.8852 1.515a.0699 .0699 0 0 0 -.0321 .0277C.5334 9.0458 -.319 13.5799 .0992 18.0578a.0824 .0824 0 0 0 .0312 .0561c2.0528 1.5076 4.0413 2.4228 5.9929 3.0294a.0777 .0777 0 0 0 .0842 -.0276c.4616 -.6304 .8731 -1.2952 1.226 -1.9942a.076 .076 0 0 0 -.0416 -.1057c-.6528 -.2476 -1.2743 -.5495 -1.8722 -.8923a.077 .077 0 0 1 -.0076 -.1277c.1258 -.0943 .2517 -.1923 .3718 -.2914a.0743 .0743 0 0 1 .0776 -.0105c3.9278 1.7933 8.18 1.7933 12.0614 0a.0739 .0739 0 0 1 .0785 .0095c.1202 .099 .246 .1981 .3728 .2924a.077 .077 0 0 1 -.0066 .1276a12.2986 12.2986 0 0 1 -1.873 .8914a.0766 .0766 0 0 0 -.0407 .1067c.3604 .698 .7719 1.3628 1.225 1.9932a.076 .076 0 0 0 .0842 .0286c1.961 -.6067 3.9495 -1.5219 6.0023 -3.0294a.077 .077 0 0 0 .0313 -.0552c.5004 -5.177 -.8382 -9.6739 -3.5485 -13.6604a.061 .061 0 0 0 -.0312 -.0286z"/>
            <path d="M8.02 15.3312c-1.1825 0 -2.1569 -1.0857 -2.1569 -2.419c0 -1.3332 .9555 -2.4189 2.157 -2.4189c1.2108 0 2.1757 1.0952 2.1568 2.419c0 1.3332 -.9555 2.4189 -2.1569 2.4189z"/>
            <path d="M15.9948 15.3312c-1.1825 0 -2.1569 -1.0857 -2.1569 -2.419c0 -1.3332 .9554 -2.4189 2.1569 -2.4189c1.2108 0 2.1757 1.0952 2.1568 2.419c0 1.3332 -.946 2.4189 -2.1568 2.4189z"/>
          </g>
          <!-- What the logo leaves open, pale. -->
          <g fill="{{ icon_paper }}">
            <path d="M20.317 4.3698a19.7913 19.7913 0 0 0 -4.8851 -1.5152a.0741 .0741 0 0 0 -.0785 .0371c-.211 .3753 -.4447 .8648 -.6083 1.2495c-1.8447 -.2762 -3.68 -.2762 -5.4868 0c-.1636 -.3933 -.4058 -.8742 -.6177 -1.2495a.077 .077 0 0 0 -.0785 -.037a19.7363 19.7363 0 0 0 -4.8852 1.515a.0699 .0699 0 0 0 -.0321 .0277C.5334 9.0458 -.319 13.5799 .0992 18.0578a.0824 .0824 0 0 0 .0312 .0561c2.0528 1.5076 4.0413 2.4228 5.9929 3.0294a.0777 .0777 0 0 0 .0842 -.0276c.4616 -.6304 .8731 -1.2952 1.226 -1.9942a.076 .076 0 0 0 -.0416 -.1057c-.6528 -.2476 -1.2743 -.5495 -1.8722 -.8923a.077 .077 0 0 1 -.0076 -.1277c.1258 -.0943 .2517 -.1923 .3718 -.2914a.0743 .0743 0 0 1 .0776 -.0105c3.9278 1.7933 8.18 1.7933 12.0614 0a.0739 .0739 0 0 1 .0785 .0095c.1202 .099 .246 .1981 .3728 .2924a.077 .077 0 0 1 -.0066 .1276a12.2986 12.2986 0 0 1 -1.873 .8914a.0766 .0766 0 0 0 -.0407 .1067c.3604 .698 .7719 1.3628 1.225 1.9932a.076 .076 0 0 0 .0842 .0286c1.961 -.6067 3.9495 -1.5219 6.0023 -3.0294a.077 .077 0 0 0 .0313 -.0552c.5004 -5.177 -.8382 -9.6739 -3.5485 -13.6604a.061 .061 0 0 0 -.0312 -.0286z"/>
            <path d="M8.02 15.3312c-1.1825 0 -2.1569 -1.0857 -2.1569 -2.419c0 -1.3332 .9555 -2.4189 2.157 -2.4189c1.2108 0 2.1757 1.0952 2.1568 2.419c0 1.3332 -.9555 2.4189 -2.1569 2.4189z"/>
            <path d="M15.9948 15.3312c-1.1825 0 -2.1569 -1.0857 -2.1569 -2.419c0 -1.3332 .9554 -2.4189 2.1569 -2.4189c1.2108 0 2.1757 1.0952 2.1568 2.419c0 1.3332 -.946 2.4189 -2.1568 2.4189z"/>
          </g>
          <!-- The logo itself. -->
          <path d="M20.317 4.3698a19.7913 19.7913 0 00-4.8851-1.5152.0741.0741 0 00-.0785.0371c-.211.3753-.4447.8648-.6083 1.2495-1.8447-.2762-3.68-.2762-5.4868 0-.1636-.3933-.4058-.8742-.6177-1.2495a.077.077 0 00-.0785-.037 19.7363 19.7363 0 00-4.8852 1.515.0699.0699 0 00-.0321.0277C.5334 9.0458-.319 13.5799.0992 18.0578a.0824.0824 0 00.0312.0561c2.0528 1.5076 4.0413 2.4228 5.9929 3.0294a.0777.0777 0 00.0842-.0276c.4616-.6304.8731-1.2952 1.226-1.9942a.076.076 0 00-.0416-.1057c-.6528-.2476-1.2743-.5495-1.8722-.8923a.077.077 0 01-.0076-.1277c.1258-.0943.2517-.1923.3718-.2914a.0743.0743 0 01.0776-.0105c3.9278 1.7933 8.18 1.7933 12.0614 0a.0739.0739 0 01.0785.0095c.1202.099.246.1981.3728.2924a.077.077 0 01-.0066.1276 12.2986 12.2986 0 01-1.873.8914.0766.0766 0 00-.0407.1067c.3604.698.7719 1.3628 1.225 1.9932a.076.076 0 00.0842.0286c1.961-.6067 3.9495-1.5219 6.0023-3.0294a.077.077 0 00.0313-.0552c.5004-5.177-.8382-9.6739-3.5485-13.6604a.061.061 0 00-.0312-.0286zM8.02 15.3312c-1.1825 0-2.1569-1.0857-2.1569-2.419 0-1.3332.9555-2.4189 2.157-2.4189 1.2108 0 2.1757 1.0952 2.1568 2.419 0 1.3332-.9555 2.4189-2.1569 2.4189zm7.9748 0c-1.1825 0-2.1569-1.0857-2.1569-2.419 0-1.3332.9554-2.4189 2.1569-2.4189 1.2108 0 2.1757 1.0952 2.1568 2.419 0 1.3332-.946 2.4189-2.1568 2.4189Z" fill="url(#main)"/>
        </g>
      </g>
    </g>
    <rect x="24" y="18" width="464" height="464" rx="108" fill="none" stroke="url(#arrakis-rim)" stroke-width="6"/>
</svg>
