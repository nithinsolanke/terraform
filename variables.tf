variable "cidr" {
  description = "VPC CIDR block"
  type        = string
}

variable "publicsubnet1" {
  description = "CIDR block for the subnet1"
  type        = string
}

variable "publicsubnet2" {
  description = "CIDR block for the subnet2"
  type        = string
}

variable "az1" {
  description = "az1 for the subnet"
  type        = string
}

variable "az2" {
  description = "az2 for the subnet"
  type        = string
}
variable "instance_ami" {
  description = "AMI id for the ec2 instance"
  type        = string

}

variable "instance_type" {
  description = "ec2 instance type"
  type        = string
}

variable "alb_name" {
  description = "name of the ALB"
  type        = string
}

variable "target_group_name" {
  description = "name of the alb target group"
  type        = string
}

