terraform {
  backend "s3" {
    bucket         = "terraform-s3-test-nithin-project"
    key            = "vpc-nat-alb-project/terraform.tfstate"
    region         = "ap-south-1"
    dynamodb_table = "terraform-lock-table"
    encrypt        = true
  }
}

