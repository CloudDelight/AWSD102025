resource "aws_s3_bucket" "s3bucketdemo" {
  bucket = "clouddelight-demo-bucket-123456"

  tags = {
    Name        = "My bucket"
    Environment = "Demo"
  }
}

resource "aws_s3_bucket" "s3bucketdemo1" {
  bucket = "clouddelight-demo-bucket-12345678"

  tags = {
    Name        = "My bucket"
    Environment = "Demo"
  }
}