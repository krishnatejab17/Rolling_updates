terraform {
  backend "s3" {
    bucket = "rolling-updates-bucket-1234567890"
    key    = "rolling_updates/terraform.tfstate"
    region = "us-east-1"
  }
}
