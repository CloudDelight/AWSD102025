resource "aws_s3_bucket" "demo" {
  bucket = "clouddelight-demo-xyz-123"

  tags = {
    Name        = "My bucket"
    Environment = "Dev"
  }
}

resource "aws_s3_bucket" "demo1" {
  bucket = "clouddelight-demo-xyz-123456"

  tags = {
    Name        = "My bucket"
    Environment = "Dev"
  }
}