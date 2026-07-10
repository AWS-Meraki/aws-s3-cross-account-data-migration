#!/bin/bash

# ----------------------------------------
# AWS STS Assume Role
# ----------------------------------------

ROLE_ARN="arn:aws:iam::<DESTINATION_ACCOUNT_ID>:role/<ROLE_NAME>"
SESSION_NAME="CrossAccountMigrationSession"

echo "Assuming IAM Role..."

aws sts assume-role \
    --role-arn "$ROLE_ARN" \
    --role-session-name "$SESSION_NAME"
