terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "~> 6.75"
    }
  }
}
provider "aws" {
  default_tags {
    tags = local.tags
  }
}
