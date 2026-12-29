terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "6.69.1" #terraform aws provider version
    }
  }



  backend "s3" {
  
  }
}


provider "aws" {
  region = "us-east-1"
}