variable "vpc_name" {
  type    = string
  default = "PY_VPC"
}

variable "ec2_name" {
  type    = string
  default = "py_instance"
}

variable "bucket_name" {
  type    = string
  default = "kiran-terraform-demo-bucket-unique123"
}
variable "subnet_name" {
  type    = string
  default = "Public_Subnet"
}
variable "route_name" {
  type    = string
  default = "py_roult"
}

variable "sg_name" {
  type    = string
  default = "py_sg"
}


