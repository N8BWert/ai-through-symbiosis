#!/usr/bin/env bash

SCRIPT_DIR=$( cd -- "$( dirname -- "${BASH_SOURCE[0]}" )" &> /dev/null && pwd )

docker build -t symbiosis-relay \
    -f ${SCRIPT_DIR}/Dockerfile.relay \
    ${SCRIPT_DIR}/../../relay/
