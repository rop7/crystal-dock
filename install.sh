#!/bin/bash

cmake -S src -B build -DCMAKE_INSTALL_PREFIX=/usr

cd build;

make -j8
sudo make install;

exit 0;