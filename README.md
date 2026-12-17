# reastudio-site

Website of **REA (Romero Entertainment Applications Studio)** and the REA IPTV privacy policy, served by GitHub Pages.

- `index.html` — studio page (EN + ES, with an ENG / ESP switch)
- `privacy/rea-iptv/` — REA IPTV privacy policy (EN + ES), same look as the home page (top bar with ENG/ESP, one card per section, contents list on wide screens). Same text as the in-app policy (`policy.xml`, Pro version); only the layout changes.
- `demo/rea-iptv-demo.m3u` — REA IPTV demo playlist for Play reviewers and testers: only Blender Foundation open films (CC BY 3.0), linked from public copies (mirrors.mit.edu, archive.org, download.blender.org); credits in `demo/README.md`
- `assets/style.css` — look of both pages: the spectrum palette and layout of the REA Studio landing page in `rea-studio-os` (`departments/03-marketing/website/`), redesign of 2026-12-17
- `assets/fonts/` — Montserrat and Inter, self-hosted (SIL Open Font License, files included)
- `assets/icons/rea-iptv.svg` — REA IPTV family icon from the same landing page; `favicon.svg` and `assets/logo-tile.svg` stay the approved Concept B tile (G-004)
- No analytics, cookies, storage or third-party requests, so the site itself collects nothing. The only script is the first-party language switch on the home page (it follows the browser language, or `#es` / `#en` in the address); with scripts off both languages show.

## Before publishing
Contact address: edu131278@gmail.com (public contact for now, per the CEO, Dec 17 2026). The studio page also lists support (edu131278+rea.support@gmail.com) and sales (edu131278+rea.sales@gmail.com); the privacy policy keeps edu131278@gmail.com only. Replace `[DATE OF PUBLICATION]` / `[FECHA DE PUBLICACIÓN]` with the publication date. `scripts/check.sh` fails while any placeholder is left. The same email must go into the app's `policy.xml` (T-015).

## Publish (GitHub Pages, free)
1. The repo must be **public** (free plan).
2. Settings → Pages → Source: *Deploy from a branch* → Branch `main`, folder `/ (root)` → Save.
3. The site appears at `https://almadespota.github.io/reastudio-site/`.

## Custom domain (later)
Only after the domain question is settled:
1. Settings → Pages → Custom domain: `reastudio.co.technology` → Save (GitHub adds a `CNAME` file).
2. At the DNS host, four `A` records for the domain root: `185.199.108.153`, `185.199.109.153`, `185.199.110.153`, `185.199.111.153`; optionally `CNAME www → almadespota.github.io`.
3. When the DNS check passes, tick **Enforce HTTPS**.
