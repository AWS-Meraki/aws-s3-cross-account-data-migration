# Architecture Overview

## Components

- Windows Server
- AWS CLI
- AWS STS
- IAM Cross-Account Role
- Amazon S3
- Validation Process

---

## Workflow

Windows Server

↓

AWS CLI

↓

STS AssumeRole

↓

Temporary Credentials

↓

Amazon S3 Bucket

↓

Validation

---

## Purpose

This architecture provides a secure method of migrating files from a Windows Server to an Amazon S3 bucket located in another AWS account using temporary AWS STS credentials.
