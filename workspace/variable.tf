
variable "common_tags" {
 default = {
     project = "roboshop"
     terraform = true
  }

}

variable  "enviroment" {          #workspaceeee change
    type = map
    default = {
        dev = "dev"
        prod = "prod"
    }
}

variable "project" {
    type = string
    default = "roboshop"
}

variable "environment" {
    type = string
    default = "dev"
}
 
variable "ami_id" {
    
    type = string  # its read as string for anyone using this code easy to idefntify another data types are number, bool, list, map, set etc.

    default = "ami-09c813fb71547fc4f"
}

variable "instance_type" {                    #workspaceeeee change
    type = map
    default = {
        dev = "t3.micro"
        prod = "t3.small"
    }   
}

variable "ec2_tags" {
    type = map
    default = {
        Environment = "dev"
        Project     = "terraform-demo"
    }
}

variable "sg_name" {
    type = string
    default = "allow-all"
    # Description = "Security group name" optional fiels
}

variable "ingress_from_port" {
    type = number
    default = 0
}

variable "ingress_to_port" {
    type = number
    default = 0
}

variable "egress_from_port" {
    type = number
    default = 0
}

variable "egress_to_port" {
    type = number
    default = 0
  
}

variable "protocol" {
    type = string
    default = "-1"
}

