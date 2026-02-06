variable "vpc_name" {
  type        = string
  description = "DevOps Project 1 VPC 1"
}

variable "vpc_cidr" {
  type        = string
  description = "VPC CIDR values"
}

variable "public_subnet_cidr" {
  type        = string
  description = "Public Subnet CIDR values"
}

variable "private_subnet_cidr" {
  type        = string
  description = "Private Subnet CIDR values"
}

variable "public_subnet_name" {
  type        = string
  description = "Public Subnet name"
}

variable "private_subnet_name" {
  type        = string
  description = "Private Subnet name"
}
