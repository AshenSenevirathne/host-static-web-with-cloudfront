terraform {
  # Store Terraform state remotely in S3 for team-safe, persistent state management.
  backend "s3" {
    bucket       = "tf-rms-sw-deployment"
    key          = "static-web-site-deployment"
    region       = "ap-south-1"
    use_lockfile = true
    encrypt      = true
  }
}
