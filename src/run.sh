#! /bin/sh

set -e

echo "======== stdin ========"
cat in.txt
echo ""

echo "======== output ========"
php index.php < in.txt
echo ""

echo "======== code size ========"
sed '1s/^<?php//; 1s/^<?//; $s/?>$//' index.php | tr -d '[:space:]' | wc -c
