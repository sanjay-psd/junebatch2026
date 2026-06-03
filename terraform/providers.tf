provider "aws" {
  region = "us-east-1"
}

terraform {
  backend "s3" {
    bucket = "skp-bucket11"
    key    = "devjune2026.tfstate"
    region = "us-east-1"
  }
}