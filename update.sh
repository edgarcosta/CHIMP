set +e
git pull --recurse-submodules=no # just update CHIMP
git submodule sync --recursive # pick up submodule URLs changed in .gitmodules
git submodule update --recursive --init --remote --checkout --jobs=10 # updates current repos
set -e
