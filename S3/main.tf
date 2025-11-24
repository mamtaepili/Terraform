resource "aws_s3_bucket" "DemoBucket" {
  bucket = var.bucket-name

  tags = {
    Name        = "tf-mamtabucket"
    Environment = "Dev"
  }
}