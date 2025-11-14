resource "aws_s3_bucket" "my_bucket" {
  bucket = "aws-my-s3-bucket-bejohn"
  force_destroy = true

  tags = {
    Name        = "aws-my-s3-bucket-bejohn"
    Environment = "Dev"
  }
}