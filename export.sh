#!/bin/sh
set -eu
cd "$(dirname "$0")"
git diff --no-ext-diff v1.63.0 -- lib > nghttp2.patch
mv nghttp2.patch ../curl-impersonate/patches/nghttp2.patch
