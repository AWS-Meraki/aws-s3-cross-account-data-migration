#!/bin/bash

# ----------------------------------------
# Sync Local Folder to Amazon S3
# ----------------------------------------

SOURCE_PATH="Z:\Testingfolder"

DESTINATION_BUCKET="<BUCKET_NAME>"

DESTINATION_PREFIX="MGLBACKUP/Testingfolder"

echo "Starting S3 Synchronization..."

aws s3 sync \
"$SOURCE_PATH" \
"s3://${DESTINATION_BUCKET}/${DESTINATION_PREFIX}/"

echo "Synchronization Complete."
