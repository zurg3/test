#!/bin/bash

endpoints=(
  "162.159.192.1"
  "162.159.195.1"
  "188.114.96.1"
  "188.114.97.1"
  "188.114.98.1"
  "188.114.99.1"
  "8.6.112.1"
  "8.34.70.1"
  "8.34.146.1"
  "8.35.211.1"
  "8.39.125.1"
  "8.39.204.1"
  "8.39.214.1"
  "8.47.69.1"
)

port="2408"

for endpoint in ${endpoints[@]}; do
  warpscout scan -p awg -P -target $endpoint -port $port -no-report
done
