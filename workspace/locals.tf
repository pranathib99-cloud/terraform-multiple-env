locals {
    enviroment = lookup(var.enviroment, terraform.workspace )   #workspaceeee change baesed on workspae it will pick value (dev r prod)
    common_name = "${var.project}"
    common_tags = {   
     project = var.project
     terraform = " true"
    }

}