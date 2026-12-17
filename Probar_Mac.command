#!/bin/bash
here="$(cd "$(dirname "$0")" && pwd)"
for app in "$here/Agente 0.7.0.app" "$HOME/Desktop/Agente 0.7.0.app" "/Applications/Agente 0.7.0.app" "$HOME/Applications/Agente 0.7.0.app"; do
 if [ -f "$app/Contents/Resources/panel.js" ]; then cd "$app/Contents/Resources" || exit 1; break; fi
done
if [ ! -f "panel.js" ]; then echo "Coloca Agente 0.7.0.app junto a este archivo."; exit 1; fi
export AGENTE_DEMO=1 AERO_DIR="$HOME/AgentePruebas07"
exec ../MacOS/Agente
