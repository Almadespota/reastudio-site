# reastudio-site

Website of **REA (Romero Entertainment Applications Studio)** and the REA IPTV privacy policy, served by GitHub Pages.

- `index.html` — studio page (EN + ES)
- `privacy/rea-iptv/` — REA IPTV privacy policy (EN + ES). Same text as the in-app policy (`policy.xml`, Pro version).
- `assets/` — brand kit v1 colours and the approved Concept B logo tile (G-004)
- No web fonts, scripts, analytics or third-party requests, so the site itself collects nothing.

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
