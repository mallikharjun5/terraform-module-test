variable "ami" {
  default = "ami-0220d79f3f480ecf5"
}

variable "instance_type" {
 default = "t3.small"                            
}                                             

variable "sg_id" {
  default = ["sg-09e727bcfae51647d"]
}

variable "tags" {
  default = {
    Name = "modules-demo"
  }

}
