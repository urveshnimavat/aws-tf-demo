provider "aws" {
  region = "ap-south-1"
}

module "my_bucket" {
  source            = "./modules/s3_bucket"
  bucket_name       = "urveshnimavat7-unique-bucket-name-1234"
  acl               = "private"
  versioning_enabled = true
  tags = {
    Environment = "dev"
    Owner       = "team-x"
  }
}