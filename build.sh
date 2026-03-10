#!/bin/sh
exec jq --slurp '{ "models": (map({ (.id): . }) | add) }' models/*.json > data.json
