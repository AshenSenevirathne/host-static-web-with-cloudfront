# Static Website Deployment with Terraform

This project deploys a static website to Amazon S3 and serves it through Amazon CloudFront.

## Prerequisites

- Terraform installed
- AWS account with permissions for S3 and CloudFront
- AWS CLI installed (recommended)

Note: The S3 backend bucket in backend.tf must already exist before running Terraform.

## AWS Access Key Setup

Configure AWS credentials before running Terraform.

Option 1: Use environment variables

```bash
export AWS_ACCESS_KEY_ID="YOUR_ACCESS_KEY_ID"
export AWS_SECRET_ACCESS_KEY="YOUR_SECRET_ACCESS_KEY"
export AWS_DEFAULT_REGION="ap-south-1"
# Optional if using temporary credentials:
# export AWS_SESSION_TOKEN="YOUR_SESSION_TOKEN"
```

Option 2: Use AWS CLI profile

```bash
aws configure
```

## Steps to Run

From the project root:

1. Initialize Terraform

```bash
terraform init
```

2. Review planned changes

```bash
terraform plan
```

3. Apply infrastructure changes

```bash
terraform apply
```

4. Get output values such as website URL

```bash
terraform output
```

## Steps to Stop

To remove all infrastructure created by this project:

```bash
terraform destroy
```

Then confirm with yes when prompted.
