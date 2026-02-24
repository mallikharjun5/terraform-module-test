module "catalogue" {
  source = "../terraform-aws-ec2"                               # path to your module
#   ami           = "ami-0220d79f3f480ecf5"
#   instance_type = "t3.micro"
#   sg_id = ["sg-09e727bcfae51647d"]
#   tags = {
#     Name = "modules-demo"
#   }

ami = var.ami
instance_type = var.instance_type
sg_id = var.sg_id
tags = var.tags 
}

output "public_ip" {
  value = module.catalogue.public_ip
}

output "private_ip" {
  value = module.catalogue.private_ip
}