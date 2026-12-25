module "bucket1" {
  source = "git::https://github.com/code-shivam99/terraform_aws_modules.git//modules/s3bucket?ref=v1.1.0"
  bucket_name = "my-first-bucket"
  bucket_privacy = "private"
}
module "bucket2" {
  source = "git::https://github.com/code-shivam99/terraform_aws_modules.git//modules/s3bucket?ref=v1.1.0"
  bucket_name = "my-second-bucket"
  bucket_privacy = "private"
}
module "myec201" {
  source = "git::https://github.com/code-shivam99/terraform_aws_modules.git//modules/ec2?ref=v1.1.0"
  instance_type = "t3.micro"
  
}

