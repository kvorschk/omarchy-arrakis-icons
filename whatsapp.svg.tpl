<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>WhatsApp</title>
  <desc>WhatsApp's logo in the theme's colors: its speech bubble in the main color with a pale handset and rim, with a hard shadow. Framed in an Arrakis tile: umber sandstone, a gold-to-spice rim, windblown dunes, and a sandworm maw at the foot.</desc>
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
            <path d="M17.472 14.382c-.297 -.149 -1.758 -.867 -2.03 -.967c-.273 -.099 -.471 -.148 -.67 .15c-.197 .297 -.767 .966 -.94 1.164c-.173 .199 -.347 .223 -.644 .075c-.297 -.15 -1.255 -.463 -2.39 -1.475c-.883 -.788 -1.48 -1.761 -1.653 -2.059c-.173 -.297 -.018 -.458 .13 -.606c.134 -.133 .298 -.347 .446 -.52c.149 -.174 .198 -.298 .298 -.497c.099 -.198 .05 -.371 -.025 -.52c-.075 -.149 -.669 -1.612 -.916 -2.207c-.242 -.579 -.487 -.5 -.669 -.51c-.173 -.008 -.371 -.01 -.57 -.01c-.198 0 -.52 .074 -.792 .372c-.272 .297 -1.04 1.016 -1.04 2.479c0 1.462 1.065 2.875 1.213 3.074c.149 .198 2.096 3.2 5.077 4.487c.709 .306 1.262 .489 1.694 .625c.712 .227 1.36 .195 1.871 .118c.571 -.085 1.758 -.719 2.006 -1.413c.248 -.694 .248 -1.289 .173 -1.413c-.074 -.124 -.272 -.198 -.57 -.347"/>
            <path d="M12.05 21.785h-.004a9.87 9.87 0 0 1 -5.031 -1.378l-.361 -.214l-3.741 .982l.998 -3.648l-.235 -.374a9.86 9.86 0 0 1 -1.51 -5.26c.001 -5.45 4.436 -9.884 9.888 -9.884c2.64 0 5.122 1.03 6.988 2.898a9.825 9.825 0 0 1 2.893 6.994c-.003 5.45 -4.437 9.884 -9.885 9.884"/>
            <path d="M20.463 3.488A11.815 11.815 0 0 0 12.05 0C5.495 0 .16 5.335 .157 11.892c0 2.096 .547 4.142 1.588 5.945L.057 24l6.305 -1.654a11.882 11.882 0 0 0 5.683 1.448h.005c6.554 0 11.89 -5.335 11.893 -11.893a11.821 11.821 0 0 0 -3.48 -8.413z"/>
          </g>
          <!-- What the logo leaves open, pale. -->
          <g fill="{{ icon_paper }}">
            <path d="M17.472 14.382c-.297 -.149 -1.758 -.867 -2.03 -.967c-.273 -.099 -.471 -.148 -.67 .15c-.197 .297 -.767 .966 -.94 1.164c-.173 .199 -.347 .223 -.644 .075c-.297 -.15 -1.255 -.463 -2.39 -1.475c-.883 -.788 -1.48 -1.761 -1.653 -2.059c-.173 -.297 -.018 -.458 .13 -.606c.134 -.133 .298 -.347 .446 -.52c.149 -.174 .198 -.298 .298 -.497c.099 -.198 .05 -.371 -.025 -.52c-.075 -.149 -.669 -1.612 -.916 -2.207c-.242 -.579 -.487 -.5 -.669 -.51c-.173 -.008 -.371 -.01 -.57 -.01c-.198 0 -.52 .074 -.792 .372c-.272 .297 -1.04 1.016 -1.04 2.479c0 1.462 1.065 2.875 1.213 3.074c.149 .198 2.096 3.2 5.077 4.487c.709 .306 1.262 .489 1.694 .625c.712 .227 1.36 .195 1.871 .118c.571 -.085 1.758 -.719 2.006 -1.413c.248 -.694 .248 -1.289 .173 -1.413c-.074 -.124 -.272 -.198 -.57 -.347"/>
            <path d="M12.05 21.785h-.004a9.87 9.87 0 0 1 -5.031 -1.378l-.361 -.214l-3.741 .982l.998 -3.648l-.235 -.374a9.86 9.86 0 0 1 -1.51 -5.26c.001 -5.45 4.436 -9.884 9.888 -9.884c2.64 0 5.122 1.03 6.988 2.898a9.825 9.825 0 0 1 2.893 6.994c-.003 5.45 -4.437 9.884 -9.885 9.884"/>
            <path d="M20.463 3.488A11.815 11.815 0 0 0 12.05 0C5.495 0 .16 5.335 .157 11.892c0 2.096 .547 4.142 1.588 5.945L.057 24l6.305 -1.654a11.882 11.882 0 0 0 5.683 1.448h.005c6.554 0 11.89 -5.335 11.893 -11.893a11.821 11.821 0 0 0 -3.48 -8.413z"/>
          </g>
          <!-- The logo itself. -->
          <path d="M17.472 14.382c-.297-.149-1.758-.867-2.03-.967-.273-.099-.471-.148-.67.15-.197.297-.767.966-.94 1.164-.173.199-.347.223-.644.075-.297-.15-1.255-.463-2.39-1.475-.883-.788-1.48-1.761-1.653-2.059-.173-.297-.018-.458.13-.606.134-.133.298-.347.446-.52.149-.174.198-.298.298-.497.099-.198.05-.371-.025-.52-.075-.149-.669-1.612-.916-2.207-.242-.579-.487-.5-.669-.51-.173-.008-.371-.01-.57-.01-.198 0-.52.074-.792.372-.272.297-1.04 1.016-1.04 2.479 0 1.462 1.065 2.875 1.213 3.074.149.198 2.096 3.2 5.077 4.487.709.306 1.262.489 1.694.625.712.227 1.36.195 1.871.118.571-.085 1.758-.719 2.006-1.413.248-.694.248-1.289.173-1.413-.074-.124-.272-.198-.57-.347m-5.421 7.403h-.004a9.87 9.87 0 01-5.031-1.378l-.361-.214-3.741.982.998-3.648-.235-.374a9.86 9.86 0 01-1.51-5.26c.001-5.45 4.436-9.884 9.888-9.884 2.64 0 5.122 1.03 6.988 2.898a9.825 9.825 0 012.893 6.994c-.003 5.45-4.437 9.884-9.885 9.884m8.413-18.297A11.815 11.815 0 0012.05 0C5.495 0 .16 5.335.157 11.892c0 2.096.547 4.142 1.588 5.945L.057 24l6.305-1.654a11.882 11.882 0 005.683 1.448h.005c6.554 0 11.89-5.335 11.893-11.893a11.821 11.821 0 00-3.48-8.413Z" fill="url(#main)"/>
        </g>
      </g>
    </g>
    <rect x="24" y="18" width="464" height="464" rx="108" fill="none" stroke="url(#arrakis-rim)" stroke-width="6"/>
</svg>
