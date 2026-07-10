# Cross-Account Migration Workflow

## Workflow

1. Authenticate with AWS.
2. Assume the cross-account IAM Role.
3. Receive temporary STS credentials.
4. Configure AWS CLI.
5. Synchronize files from the Windows Server to Amazon S3.
6. Validate uploaded objects.
7. Download files when restoration is required.
8. Remove temporary credentials.

---

## Actual Migration Command

```bash
aws s3 sync "Z:\Testingfolder" s3://<BUCKET_NAME>/MGLBACKUP/Testingfolder/
```

---

## Validation

```bash
aws s3 ls s3://<BUCKET_NAME>/MGLBACKUP/Testingfolder/ --recursive
```
