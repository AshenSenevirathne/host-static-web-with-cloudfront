# Terraform and provider version requirements.
terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "~> 6.0"
    }
  }
}

# AWS provider configuration using the selected region variable.
provider "aws" {
  region = var.aws_region
}
