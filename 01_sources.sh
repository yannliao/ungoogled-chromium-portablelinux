#!/bin/bash

# directories
# ==================================================
root_dir="$(dirname $(readlink -f $0))"
main_repo="${root_dir}/ungoogled-chromium"

build_dir="${root_dir}/build"
download_cache="${build_dir}/download_cache"
src_dir="${build_dir}/src"


# clean
# ==================================================
echo "cleaning up directories"
rm -rf "${src_dir}" "${build_dir}/domsubcache.tar.gz" 
mkdir -p "${src_dir}" "${download_cache}"


mkdir -p build/download_cache
"${main_repo}/utils/downloads.py" retrieve -i "${main_repo}/downloads.ini" -c "${download_cache}"
"${main_repo}/utils/downloads.py" unpack -i "${main_repo}/downloads.ini" -c "${download_cache}" "${src_dir}"

