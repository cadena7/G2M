#!/usr/bin/env bash
set -e

rpi_dir="$(CDPATH= cd -P -- "$(dirname -- "${BASH_SOURCE[0]}")" && pwd -P)"
destino="guiador@192.168.0.205:/home/guiador/"

exec scp -r -o BatchMode=no -- "$rpi_dir/config" "$rpi_dir/dist" "$destino"
