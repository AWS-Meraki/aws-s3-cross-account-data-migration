#!/bin/bash

DESTINATION_BUCKET="<BUCKET_NAME>"

echo "Validating uploaded files..."

aws s3 ls \
"s3://${DESTINATION_BUCKET}/MGLBACKUP/Testingfolder/" \
--recursive
