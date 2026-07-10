#!/bin/bash

SOURCE_BUCKET="<BUCKET_NAME>"

SOURCE_PREFIX="MGLBACKUP/Testingfolder"

RESTORE_LOCATION="./restore"

mkdir -p "$RESTORE_LOCATION"

echo "Downloading files..."

aws s3 sync \
"s3://${SOURCE_BUCKET}/${SOURCE_PREFIX}" \
"$RESTORE_LOCATION"

echo "Restore Complete."
