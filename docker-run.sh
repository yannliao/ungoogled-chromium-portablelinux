#!/bin/bash
set -euo pipefail

_base_dir="$(cd "$(dirname "${BASH_SOURCE[0]}")" &>/dev/null && pwd)"
_image="dorowu/ubuntu-desktop-lxde-vnc"


# match host user to avoid permission issues on bind mount
_user_uidgid="$(id -u):$(id -g)"

_run_start=$(date)
echo "docker run start at ${_run_start}"

cd "${_base_dir}" && docker run --rm -i \
    -p 28312:80 \
    -u "${_user_uidgid}" \
    -v "${_base_dir}:/data" \
    -e RESOLUTION=1280x768 \
    "${_image}" /bin/bash 

