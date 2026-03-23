# AWS region used for provider and resource deployment.
variable "aws_region" {
  description = "The AWS region to deploy resources in"
  type        = string
  default     = "ap-south-1"
}

# Prefix applied to the generated S3 bucket name.
variable "s3_bucket_prefix" {
  description = "The prefix for the S3 bucket name"
  type        = string
  default     = "ash-bkt-pf-"
}
