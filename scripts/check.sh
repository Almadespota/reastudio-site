#!/bin/sh
# Fails if any publication placeholder is still in the site.
cd "$(dirname "$0")/.." || exit 2
if grep -rn --include='*.html' -e '\[CONTACT EMAIL\]' -e '\[CORREO DE CONTACTO\]' -e '\[DATE OF PUBLICATION\]' -e '\[FECHA DE PUBLICACI' . ; then
  echo "Placeholders left: fill them in before publishing." >&2; exit 1
fi
echo "No placeholders left."
