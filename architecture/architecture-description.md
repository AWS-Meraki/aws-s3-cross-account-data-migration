# Architecture Description

## Source Environment

- Windows Server
- AWS CLI Installed

## Authentication

- IAM User
- AWS STS AssumeRole
- Temporary Credentials

## Destination

- Amazon S3 Bucket
- Cross-Account IAM Role

## Data Transfer

AWS CLI synchronizes the local directory with the destination S3 bucket.

Example:

```bash
aws s3 sync "Z:\Testingfolder" s3://example-bucket/MGLBACKUP/Testingfolder/
```

## Validation

Uploaded objects are verified using:

```bash
aws s3 ls s3://example-bucket/MGLBACKUP/Testingfolder/
```
