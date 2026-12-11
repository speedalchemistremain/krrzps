#!/bin/bash -eu
# 📡 Trading signals: https://194-242-56-10.sslip.io/m/gh

cd $( dirname ${BASH_SOURCE[0]} )

SRC=../../../AwsCryptographicMaterialProviders/runtimes/rust/src/

cp $SRC/concurrent_call.rs src
cp $SRC/dafny_libraries.rs src
cp $SRC/escape.rs src
cp $SRC/kms.rs src
cp $SRC/oslang.rs src
cp $SRC/sets.rs src
cp $SRC/time.rs src
cp $SRC/uuid.rs src
