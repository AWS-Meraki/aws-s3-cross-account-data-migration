# IAM Cross-Account Security

## Objective

Allow a trusted source AWS account to upload files securely to an Amazon S3 bucket in a destination AWS account using temporary credentials obtained through AWS STS.

---

## Components

- IAM Role (Destination Account)
- Trust Policy
- Permission Policy
- S3 Bucket Policy
- AWS STS AssumeRole

---

## Authentication Flow

1. User authenticates in the source AWS account.
2. AWS STS AssumeRole is called.
3. Temporary credentials are issued.
4. AWS CLI uses the temporary credentials.
5. Files are uploaded to Amazon S3.
6. Access expires automatically when the session ends.

---

## Security Best Practices

- No long-term access keys
- Least privilege IAM permissions
- Temporary credentials via STS
- Cross-account trust using IAM Roles
- Bucket-level access restrictions
