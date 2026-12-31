# Arrakis Icons

A theme-aware app icon set for [Omarchy](https://omarchy.org/), built to match the **Arrakis** theme: umber sandstone tiles, a gold-to-spice rim, spice-orange app marks, twin suns, windblown dune ridges, and a small sandworm maw crest at the foot of every tile.

![Arrakis icon set preview](preview.png)

## Install

With Omarchy:

```bash
omarchy icons install https://github.com/kvorschk/omarchy-arrakis-icons.git
omarchy icons set Arrakis
```

The repository name installs the set as **Arrakis**. Switch to another set at any time with `omarchy icons set Papercraft` or `omarchy icons set Original`, or remove this user-installed set with `omarchy icons remove arrakis`.

The matching theme lives at [kvorschk/omarchy-arrakis-theme](https://github.com/kvorschk/omarchy-arrakis-theme):

```bash
omarchy theme install https://github.com/kvorschk/omarchy-arrakis-theme.git
omarchy theme set Arrakis
```

## What's included

- **189 SVG templates** (`.svg.tpl`), all drawn from Omarchy's icon-role colors at install time:
  - **159 tiled app icons** — each icon sits in a custom Arrakis tile, with the app's mark scaled to 72% and raised slightly to leave room for the dune-and-maw crest. Includes custom tiles for **ArtCraft Launcher** (`ai.storyteller.artcraft-launcher.svg.tpl`), **PhotoCraft** (`ai.storyteller.photocraft.svg.tpl`), **MailCraft** (`io.github.billsecond.mailcraft.svg.tpl`), **Halloy** (`org.squidowl.halloy.svg.tpl`), **Document Scanner** (`org.gnome.SimpleScan.svg.tpl`), **OpenCode Desktop** (`opencode.svg.tpl`), and **OpenJDK Java 17 Console and Shell** (`java17-openjdk.svg.tpl`), with their artwork recolored or redrawn in the Arrakis palette.
  - **30 standalone marks** — titlebar, terminal, agent, and model logos kept untiled so they stay crisp at very small sizes, exactly as in Omarchy's Papercraft set.
- **`preview.png`** — a 2560×1440 contact sheet showing all 159 tiled icons, drawn in the Arrakis palette.
- **`LICENSE`** — GNU GPL v2.0 only.
- **`LICENSES/Omarchy-MIT.txt`** — the MIT notice for the Omarchy-derived templates.
- `README.md` — this file.

## How it works

The set is **theme-aware**, not a folder of flat-colored SVGs. Every template is rendered by Omarchy with the active theme's icon-role colors, using placeholders such as `{{ icon_main }}`, `{{ icon_main_end }}`, `{{ icon_mark }}`, `{{ icon_body }}`, `{{ icon_shadow }}`, `{{ icon_paper }}`, `{{ icon_ink }}`, and `{{ icon_edge }}`. The Arrakis theme sets three optional icon roles in its `colors.toml`:

```toml
icon_main = "#f09b54"
icon_main_end = "#f7c56f"
icon_mark = "#f5c66f"
```

With those values the tiles use an umber-to-shadow gradient, a sand-gold-to-spice rim, warm twin suns, and spice-colored marks. Under another Omarchy theme, the same set redraws in that theme's colors.

### Tile anatomy

Each tiled icon is a 512×512 SVG built in this order:

1. Outer shadow and a rounded sandstone body (`rx="108"`) filled with `icon_body` fading to `icon_shadow`.
2. A soft radial glow from the top in `icon_main`.
3. Inside a clipped area: twin sun discs at upper right, dune silhouettes along the foot, and the sandworm maw crest — a half-ring of 11 inward-pointing teeth rising from the bottom edge.
4. A gold-to-spice-to-edge gradient rim with a small paper-colored highlight arc at the upper left.
5. The original app mark (or edited scene artwork for Omarchy's own apps) grouped at `scale(.72)` around the upper-middle of the tile.

The 30 standalone marks use their original viewBoxes and no tile, so small titlebar icons stay recognizable.

## Palette used for the preview

| Role | Hex | Use in icons |
|---|---|---|
| `icon_main` | `#f09b54` | Spice-orange marks and gradient start |
| `icon_main_end` | `#f7c56f` | Sand-gold gradient end and maw teeth |
| `icon_mark` | `#f5c66f` | Highlights and secondary marks |
| `icon_body` | `#1a120d` | Tile body |
| `icon_shadow` | `#0b0706` | Tile foot, shadows, dune foreground |
| `icon_paper` | `#fbf1e2` | Paper-colored fills and highlight arc |
| `icon_edge` | `#978370` | Rim midtone and window outlines |
| `icon_ink` | `#927c6b` | Text lines inside document-style icons |

The complete role palette comes from `omarchy-theme-icon-palette`; the Arrakis theme overrides `icon_main`, `icon_main_end`, and `icon_mark`.

## Credits

### Contributors

- **Ryan Wolfe** ([@kvorschk](https://github.com/kvorschk)) — concept and creative direction, icon-set review and approval, and release approval, December 2026.
- **OpenCode** (AI coding agent; DeepSeek V4.1 Flash) — Arrakis tile concept, wrapper design (rounded sandstone tile, twin suns, dune layers, sandworm maw crest, gradient rim and highlight), template adaptation and integration, custom ArtCraft Launcher, PhotoCraft, MailCraft, Halloy, Document Scanner, OpenJDK Java 17, and OpenCode Desktop tiles, icon-role tuning, preview design, testing, credits, documentation, and repository packaging — developed with Ryan Wolfe in December 2026.

### Omarchy

- **Omarchy** by Basecamp / 37signals and contributors — [omarchy.org](https://omarchy.org/) · [github.com/omacom/omarchy](https://github.com/omacom/omarchy).
- Copyright © David Heinemeier Hansson and Omarchy contributors; **MIT License**. The full MIT notice is preserved at [LICENSES/Omarchy-MIT.txt](LICENSES/Omarchy-MIT.txt).
- This set is built on Omarchy's icon system: the `.svg.tpl` template format and role placeholders, `omarchy-theme-set-templates`, `omarchy-theme-icon-palette`, `omarchy-icons-install`, `omarchy-icons-set`, and `omarchy-icons-preview`.
- **Papercraft** — Omarchy's Papercraft icon set is the source of the app marks and standalone logos. The 152 tiled templates adapted from Papercraft place their artwork inside the Arrakis tile; the 30 standalone titlebar, terminal, agent, and model marks are reproduced unchanged from Papercraft. Each of those template filenames matches its Papercraft source entry. The additional **ArtCraft Launcher**, **PhotoCraft**, **MailCraft**, **Halloy**, **Document Scanner**, **OpenJDK Java 17**, and **OpenCode Desktop** tiles are built or adapted locally and are not part of Papercraft.
- `preview.png` follows the layout conventions of Omarchy's icon-set previews and was assembled with ImageMagick from renders of the tiled templates.

### Third-party app names and marks

- All third-party application names, logos, icons, and trademarks shown in this set remain the property of their respective owners. Examples include (non-exhaustively) Firefox / Mozilla, Chromium and Google Chrome / Google, ChatGPT and OpenAI, Claude / Anthropic, Gemini / Google, Spotify, Steam, Discord, Signal, WhatsApp, Slack, Microsoft Edge and Microsoft 365 apps, LibreOffice / The Document Foundation, Obsidian, Notion, Docker, Bitwarden, Proton and 1Password, VS Code, Zed, OpenCode, Halloy / squidowl, Document Scanner / GNOME Simple Scan, OpenJDK Java / Oracle, ArtCraft Launcher and PhotoCraft / Storyteller, MailCraft / billsecond, and the other apps named by the template files.
- **Halloy** — the embedded bird artwork is a recolored version of Halloy's own icon from the [Halloy project](https://github.com/squidowl/halloy), © Halloy contributors, **GPL-3.0-or-later**. The artwork remains under its original license; the Arrakis tile around it is new.
- **Document Scanner / Simple Scan** — the scanner tile is an Arrakis-palette redrawing of the Simple Scan icon by the **GNOME Design Team**, **CC-BY-SA 4.0**; the template remains available under CC-BY-SA 4.0.
- **OpenCode** — the OpenCode mark and name come from the [OpenCode project](https://opencode.ai), **MIT License**.
- These marks are used only to identify the corresponding applications in Omarchy. Their inclusion does not imply affiliation with or endorsement by their owners, and the GPL license below does not grant any right to use those trademarks beyond identifying the apps.
- The set is an unofficial fan-made companion to the Arrakis theme and is not affiliated with or endorsed by Omarchy, Basecamp, or any app vendor.

### Tools

- [Omarchy](https://omarchy.org/) — icon set runtime, theme role rendering, install and preview commands.
- [librsvg](https://wiki.gnome.org/Projects/LibRsvg) (`rsvg-convert`) — SVG rendering used while validating the templates and building the preview.
- [ImageMagick](https://imagemagick.org/) — montage and encoding of `preview.png`.
- [GNU GPL v2.0](https://www.gnu.org/licenses/old-licenses/gpl-2.0.html) — license text source.

## License

Original work in this repository — the Arrakis tile design, wrapper markup, palette tuning, preview, documentation, and the modifications to the adapted templates — is licensed under the **GNU General Public License, version 2 only** (`GPL-2.0-only`). See [LICENSE](LICENSE) for the full text.

The Omarchy Papercraft templates and icon infrastructure are MIT-licensed; that notice is preserved in [LICENSES/Omarchy-MIT.txt](LICENSES/Omarchy-MIT.txt), and the MIT-licensed material remains available under its original terms. Third-party application marks and trademarks remain subject to their owners' rights and are not relicensed by the GPL. In particular, Halloy's embedded bird artwork remains under GPL-3.0-or-later, and the Document Scanner tile's Simple Scan icon design remains under CC-BY-SA 4.0.
