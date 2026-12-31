#!/bin/sh
(
  cd public || exit
  exec python3 -m http.server 8080
)
