#!/bin/bash
cd "$(dirname "$0")/Agente.app/Contents/Resources" || exit 1
export AGENTE_DEMO=1 AERO_DIR="$HOME/AgentePruebas"
exec ../MacOS/Agente
