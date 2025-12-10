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
    bucket = "z-remote-state"
    key    = "workspace-demo"
    region = "us-east-1"
    encrypt = true # to enable encryption at rest
    use_lockfile = true # to aviod ar a time 2 persion modify the state file ,now only 1 persion can modify at a time
  }
}



provider "aws" {

  # Configuration options
}
  

# we are say to working with provider aws