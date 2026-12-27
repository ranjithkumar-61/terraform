terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "6.69.1" #terraform aws provider version
    }
  }
}


terraform {
  backend "s3" {
    bucket       = "remote-state-ranjith" #Remember to change this to your unique bucket name
    key          = "remote-multienv.tfstate"
    region       = "us-east-1"
    encrypt      = true
    use_lockfile = true
  }
}


provider "aws" {
  region = "us-east-1"
}