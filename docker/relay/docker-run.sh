#!/usr/bin/env bash

SCRIPT_DIR=$( cd -- "$( dirname -- "${BASH_SOURCE[0]}" )" &> /dev/null && pwd )

docker run --rm -d \
    --name symbiosis-relay \
    -p 1935:1935 \
    -p 8080:8080 \
    symbiosis-relay
