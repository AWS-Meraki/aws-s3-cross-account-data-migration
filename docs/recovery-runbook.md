# Disaster Recovery Runbook

## Objective

Restore application data from the Amazon S3 backup after data loss or system failure.

---

## Recovery Steps

1. Verify the affected system.
2. Confirm the required backup path.
3. Download the data using AWS CLI.
4. Validate file integrity.
5. Restore the application.
6. Perform functional testing.
7. Document the recovery activity.

---

## Restore Command

```bash
aws s3 sync \
s3://<BUCKET_NAME>/MGLBACKUP/Testingfolder \
./restore
```

---

## Validation

- Verify file count.
- Verify directory structure.
- Verify application startup.
- Confirm business functionality.
