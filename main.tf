resource "aws_s3_bucket" "bucket1" {
  bucket = "kean-s3-bucket-150726"  #Use a globally unique name
  force_destroy = true
}