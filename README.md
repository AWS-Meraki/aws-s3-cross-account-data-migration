# ☁️ AWS S3 Cross-Account Data Migration

![AWS](https://img.shields.io/badge/AWS-S3-orange?logo=amazonaws)
![AWS CLI](https://img.shields.io/badge/AWS%20CLI-Automation-blue)
![IAM](https://img.shields.io/badge/IAM-Cross--Account-green)
![License](https://img.shields.io/badge/License-MIT-yellow)

---

## 📖 Overview

This project demonstrates secure cross-account data migration from a Windows Server to an Amazon S3 bucket using AWS Security Token Service (STS), IAM Roles, and AWS CLI automation.

The solution eliminates the need for long-term access keys by using temporary credentials obtained through AssumeRole, enabling secure and scalable file migration between AWS accounts.

---

## 🎯 Business Use Case

Many enterprise organizations maintain separate AWS accounts for production, backup, disaster recovery, and shared services.

This project automates secure file migration from a Windows Server to an Amazon S3 bucket located in another AWS account using temporary AWS STS credentials and AWS CLI.

---

## 🚀 Solution Workflow

1. Configure IAM Role in the destination AWS account.
2. Create a Trust Policy to allow cross-account access.
3. Assume the IAM Role using AWS STS.
4. Obtain temporary security credentials.
5. Configure AWS CLI with temporary credentials.
6. Synchronize local files to the destination Amazon S3 bucket.
7. Validate migrated objects.
8. Clean up the temporary session.

---

## 🏗️ Architecture

![AWS S3 Cross-Account Data Migration Architecture](architecture/cross-account-s3-migration-architecture.png)

### Workflow

1. IAM User in the source AWS account initiates the migration.
2. AWS STS AssumeRole retrieves temporary credentials.
3. AWS CLI uses the temporary credentials.
4. Local Windows Server folder is synchronized to the destination Amazon S3 bucket.
5. Migration is validated using AWS CLI commands.

---

## 📂 Repository Structure

```text
aws-s3-cross-account-data-migration/
│
├── architecture/
├── aws-cli/
├── iam/
├── docs/
├── screenshots/
├── README.md
├── CHANGELOG.md
├── ROADMAP.md
├── CONTRIBUTING.md
└── LICENSE
```

---

## 📁 Automation Scripts

| Script | Description |
|---------|-------------|
| assume-role.sh | Assumes IAM Role in destination account |
| sync-local-to-s3.sh | Uploads local files to Amazon S3 |
| validate-upload.sh | Verifies uploaded objects |
| list-bucket.sh | Lists objects in destination bucket |
| restore-download.sh | Downloads files from Amazon S3 |
| cleanup-session.sh | Removes temporary credentials |

---

## 🔐 Security Features

- AWS STS AssumeRole
- Cross-Account IAM Role
- Temporary Security Credentials
- Least Privilege IAM Policy
- S3 Bucket Policy
- IAM Trust Policy
- Secure Cross-Account Authentication
- No Long-Term Access Keys

---

## 📈 Benefits

- Secure data migration
- Automated file synchronization
- Temporary credential usage
- Improved operational efficiency
- Reusable AWS CLI scripts
- Enterprise-ready documentation

---

## 🚀 Future Enhancements

- Multi-Region S3 replication
- CloudFormation deployment
- Terraform support
- AWS Backup integration
- AWS DataSync implementation
- GitHub Actions CI/CD

---

## 📚 Documentation

The repository includes comprehensive documentation covering:

- Setup Guide
- Cross-Account IAM Configuration
- Migration Workflow
- Security Best Practices
- Validation Procedures
- Troubleshooting Guide
- Disaster Recovery Runbook

---


# 📸 Screenshots

## IAM Role

![IAM Role](screenshots/01-IAM-role.png)

---

## Trust Policy

![Trust Policy](screenshots/02-trust-policy.png)

---

## Bucket Policy

![Bucket Policy](screenshots/03-Bucket-policy.png)

---

## AssumeRole using AWS CLI

![Assume Role](screenshots/04-sts-assume-role-.png)

---

## AWS CLI S3 Sync

![S3 Sync](screenshots/05-s3-sync.png)

---

## Upload Validation

![Validation](screenshots/06-Upload-Validation-CLI.png)

---

## Amazon S3 Bucket

![Bucket](screenshots/07-S3-bucket.png)

---

## End-to-End Workflow

![Workflow](screenshots/08-Final-WorkFlow.png)

## 👩‍💻 Author

**Priyanka Rajan**

Cloud Engineer | AWS | Linux | Automation | Infrastructure | Amazon S3 | IAM | AWS CLI

---
