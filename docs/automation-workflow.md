# AWS CLI Automation Workflow

## Objective

Automate secure cross-account file migration from a Windows Server to an Amazon S3 bucket.

---

## Workflow

1. Assume IAM Role using AWS STS.
2. Receive temporary security credentials.
3. Configure AWS CLI session.
4. Synchronize local directory to Amazon S3.
5. Validate uploaded files.
6. Restore files when required.
7. Clean up temporary credentials.

---

## Scripts

| Script | Purpose |
|----------|----------|
| assume-role.sh | Obtain temporary credentials |
| sync-local-to-s3.sh | Upload files to Amazon S3 |
| validate-upload.sh | Verify uploaded files |
| list-bucket.sh | List bucket contents |
| restore-download.sh | Download files |
| cleanup-session.sh | Remove temporary credentials |
