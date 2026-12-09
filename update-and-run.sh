#!/bin/bash
zip=$(ls -t /c/Users/jmilburn/Downloads/playground-*.zip | head -1)
echo "Installing: $zip"
/c/Windows/System32/tar.exe -xf "$zip" -C /c/Playground && cargo build --release && ./target/release/playground.exe
