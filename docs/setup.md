# Setup Guide

## Prerequisites

Before using the automation scripts, ensure the following requirements are met:

- AWS CLI Version 2 installed
- IAM User with permission to assume the destination role
- Destination IAM Role configured
- Amazon S3 bucket created
- Windows Server with access to the source folder
- Network connectivity to AWS

---

## Verify AWS CLI

```bash
aws --version
```

---

## Verify Credentials

```bash
aws sts get-caller-identity
```

---

## Verify Bucket Access

```bash
aws s3 ls
```

---

## Repository Setup

```bash
git clone https://github.com/<YOUR_USERNAME>/aws-s3-cross-account-data-migration.git
cd aws-s3-cross-account-data-migration
chmod +x aws-cli/*.sh
```

---

## Ready for Migration

Run:

```bash
./aws-cli/assume-role.sh
./aws-cli/sync-local-to-s3.sh
```
