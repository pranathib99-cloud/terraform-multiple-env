terraform {
  required_providers {
    aws = {
      source = "hashicorp/aws"
      version = "6.22.1"
    }
  }
}


terraform {
  backend "s3" {
    
  }
}



provider "aws" {

  # Configuration options
}
  

# we are say to working with provider aws