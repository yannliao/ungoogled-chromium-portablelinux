#!/bin/bash

# directories
# ==================================================
root_dir="$(dirname $(readlink -f $0))"
main_repo="${root_dir}/ungoogled-chromium"

build_dir="${root_dir}/build"
download_cache="${build_dir}/download_cache"
src_dir="${build_dir}/src"

source "${main_repo}/devutils/set_quilt_vars.sh"


quilt push -a --refresh