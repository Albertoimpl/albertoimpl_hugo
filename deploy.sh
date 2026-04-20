#!/usr/bin/env bash

if [ "$#" != 1 ]; then
    echo "Usage: deploy.sh \"Commit message\""
    exit 1
fi

./build.sh

echo "Copying public/ to albertoimpl.github.io..."
find ../albertoimpl.github.io -mindepth 1 -not -path '*/.git*' -delete
cp -R public/. ../albertoimpl.github.io

pushd ../albertoimpl.github.io
    git add -A
    echo "Committing with message \"$1\""
    git commit -m "$1"
    git push origin master
popd

git add -A
git commit -m "$1"
git push origin master
