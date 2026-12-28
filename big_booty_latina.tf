# terraform {
#   required_version = ">= 1.15"

#   required_providers {
#     aws = {
#       source  = "hashicorp/aws"
#       version = "~> 6.0"
#     }
#   }

#   backend "s3" {
#     bucket       = "baldhead-bucket-20250308214232723800000001"
#     key          = "actions/state"
#     region       = "us-east-1"
#     use_lockfile = true
#     encrypt      = true
#   }
# }

# Configure the AWS Provider
# provider "aws" {
#   region = "us-east-1"
# }

# Create a VPC
resource "aws_vpc" "example" {
  cidr_block = "10.69.0.0/16"

  tags = {
    "Name" = "big-booty-latina-tf-actions-vpc"
  }
}
