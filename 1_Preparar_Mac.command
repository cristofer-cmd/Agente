#!/bin/bash
cd "$(dirname "$0")/Agente.app/Contents/Resources" || exit 1
exec ./Instalar_Mac.command
