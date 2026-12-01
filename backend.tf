terraform {
  backend "s3" {
    bucket  = "value"
    key     = "cloudnovas3website/terraform.tfstate"
    region  = "us-east-1"
    encrypt = true
  }
}