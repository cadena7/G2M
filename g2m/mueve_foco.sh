#!/bin/bash

cd /home/observa/chava/g2m

source fns_g2m.sh

ejefoco RST_S ERROR_MAXX 0

ejefoco DAX -5000

sleep 12

ejefoco DAX 0
