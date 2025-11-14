resource "aws_dynamodb_table" "basic-dynamodb-table" {
  name           = "aws-my-dynamodb"
  billing_mode   = "PAY_PER_REQUEST"
  hash_key       = "LockID"

  attribute {
    name = "LockID"
    type = "S"
  }

  tags = {
    Name        = "aws-my-dynamodb"
  }
}