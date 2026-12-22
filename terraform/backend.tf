terraform {
  backend "s3" {
    bucket         = "22-dec-bucket"
    key            = "dev/terraform.tfstate"
    region         = "us-west-1"
    dynamodb_table = "terraform-state-lock"
    encrypt        = true
  }
}
