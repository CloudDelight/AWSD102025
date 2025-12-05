terraform {
  required_providers {
    aws = {
      source = "hashicorp/aws"
      version = "6.25.0"
    }
  }
}

terraform {
  backend "s3" {
    bucket = "terraform-tfstates-clouddelight"
    key    = "demo"
    region = "us-east-1"
  }
}


