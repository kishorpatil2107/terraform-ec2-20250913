resource "aws_s3_bucket" "my_terrajen_s3" {
  bucket = "my-tf-test-bucket"

  tags = {
    Name        = "my_tfstate_bucket"
    Environment = "Dev"
  }
}
