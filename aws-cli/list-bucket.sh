#!/bin/bash

BUCKET="<BUCKET_NAME>"

echo "Listing Bucket Contents..."

aws s3 ls s3://$BUCKET --recursive
