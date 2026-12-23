<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>1Password</title>
  <desc>1Password's logo in the theme's colors: its disc in the main color with a pale notched keyhole, with a hard shadow. Framed in an Arrakis tile: umber sandstone, a gold-to-spice rim, windblown dunes, and a sandworm maw at the foot.</desc>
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
            <path d="M12 0c6.627 0 12 5.373 12 12c0 6.628 -5.373 12 -12 12S0 18.628 0 12C0 5.373 5.373 0 12 0"/>
            <path d="M11.107 4.86c-.485 0 -.727 .001 -.913 .095a.87 .87 0 0 0 -.378 .379c-.094 .185 -.095 .428 -.095 .912v2.747c0 .12 0 .182 .016 .238q.02 .075 .065 .138a1 1 0 0 0 .175 .162l.695 .564c.113 .092 .17 .139 .19 .194a.22 .22 0 0 1 0 .15c-.02 .056 -.077 .102 -.19 .194l-.695 .564a1 1 0 0 0 -.175 .162a.4 .4 0 0 0 -.065 .138a1 1 0 0 0 -.016 .238v6.019c0 .485 0 .728 .095 .913a.87 .87 0 0 0 .378 .378c.186 .094 .428 .094 .913 .094h1.786c.485 0 .727 0 .913 -.094a.87 .87 0 0 0 .378 -.378c.095 -.185 .095 -.428 .095 -.913v-2.747c0 -.12 0 -.182 -.016 -.238a.4 .4 0 0 0 -.065 -.138a1 1 0 0 0 -.175 -.162l-.695 -.564c-.113 -.092 -.17 -.138 -.191 -.193a.22 .22 0 0 1 0 -.152c.02 -.055 .078 -.1 .19 -.193l.696 -.564a1 1 0 0 0 .175 -.162a.4 .4 0 0 0 .065 -.138a1 1 0 0 0 .016 -.238V6.246c0 -.484 0 -.727 -.095 -.912a.87 .87 0 0 0 -.378 -.379c-.186 -.094 -.428 -.094 -.913 -.094z"/>
          </g>
          <!-- What the logo leaves open, pale. -->
          <g fill="{{ icon_paper }}">
            <path d="M12 0c6.627 0 12 5.373 12 12c0 6.628 -5.373 12 -12 12S0 18.628 0 12C0 5.373 5.373 0 12 0"/>
            <path d="M11.107 4.86c-.485 0 -.727 .001 -.913 .095a.87 .87 0 0 0 -.378 .379c-.094 .185 -.095 .428 -.095 .912v2.747c0 .12 0 .182 .016 .238q.02 .075 .065 .138a1 1 0 0 0 .175 .162l.695 .564c.113 .092 .17 .139 .19 .194a.22 .22 0 0 1 0 .15c-.02 .056 -.077 .102 -.19 .194l-.695 .564a1 1 0 0 0 -.175 .162a.4 .4 0 0 0 -.065 .138a1 1 0 0 0 -.016 .238v6.019c0 .485 0 .728 .095 .913a.87 .87 0 0 0 .378 .378c.186 .094 .428 .094 .913 .094h1.786c.485 0 .727 0 .913 -.094a.87 .87 0 0 0 .378 -.378c.095 -.185 .095 -.428 .095 -.913v-2.747c0 -.12 0 -.182 -.016 -.238a.4 .4 0 0 0 -.065 -.138a1 1 0 0 0 -.175 -.162l-.695 -.564c-.113 -.092 -.17 -.138 -.191 -.193a.22 .22 0 0 1 0 -.152c.02 -.055 .078 -.1 .19 -.193l.696 -.564a1 1 0 0 0 .175 -.162a.4 .4 0 0 0 .065 -.138a1 1 0 0 0 .016 -.238V6.246c0 -.484 0 -.727 -.095 -.912a.87 .87 0 0 0 -.378 -.379c-.186 -.094 -.428 -.094 -.913 -.094z"/>
          </g>
          <!-- The logo itself. -->
          <path d="M12 0c6.627 0 12 5.373 12 12 0 6.628-5.373 12-12 12S0 18.628 0 12C0 5.373 5.373 0 12 0m-.893 4.86c-.485 0-.727.001-.913.095a.87.87 0 0 0-.378.379c-.094.185-.095.428-.095.912v2.747c0 .12 0 .182.016.238q.02.075.065.138a1 1 0 0 0 .175.162l.695.564c.113.092.17.139.19.194a.22.22 0 0 1 0 .15c-.02.056-.077.102-.19.194l-.695.564a1 1 0 0 0-.175.162.4.4 0 0 0-.065.138 1 1 0 0 0-.016.238v6.019c0 .485 0 .728.095.913a.87.87 0 0 0 .378.378c.186.094.428.094.913.094h1.786c.485 0 .727 0 .913-.094a.87.87 0 0 0 .378-.378c.095-.185.095-.428.095-.913v-2.747c0-.12 0-.182-.016-.238a.4.4 0 0 0-.065-.138 1 1 0 0 0-.175-.162l-.695-.564c-.113-.092-.17-.138-.191-.193a.22.22 0 0 1 0-.152c.02-.055.078-.1.19-.193l.696-.564a1 1 0 0 0 .175-.162.4.4 0 0 0 .065-.138 1 1 0 0 0 .016-.238V6.246c0-.484 0-.727-.095-.912a.87.87 0 0 0-.378-.379c-.186-.094-.428-.094-.913-.094Z" fill="url(#main)"/>
        </g>
      </g>
    </g>
    <rect x="24" y="18" width="464" height="464" rx="108" fill="none" stroke="url(#arrakis-rim)" stroke-width="6"/>
</svg>
