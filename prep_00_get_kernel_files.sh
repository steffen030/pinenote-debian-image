#!/usr/bin/env sh
# get a known and working kernel package. This is primarily used as an
# emergency kernel with a fixed, known, filename so we can easily boot from the
# u-boot console

cd overlays/kernel/
rm *.deb

# 6.3.10_v1
wget https://github.com/m-weigand/linux/releases/download/v20240510/linux-image-6.6.30-pinenote-202405101946-g6bf9085fb0a7_6.6.30-g6bf9085fb0a7-1_arm64_no_compression.deb
wget https://github.com/m-weigand/linux/releases/download/v20240510/linux-headers-6.6.30-pinenote-202405101946-g6bf9085fb0a7_6.6.30-g6bf9085fb0a7-1_arm64.deb
cd ../../
