#!/bin/bash

# directories
# ==================================================
root_dir="$(dirname $(readlink -f $0))"
main_repo="${root_dir}/ungoogled-chromium"

build_dir="${root_dir}/build"
download_cache="${build_dir}/download_cache"
src_dir="${build_dir}/src"


"${main_repo}/utils/domain_substitution.py" revert -c "${build_dir}/domsubcache.tar.gz" "${src_dir}"