module "vpc" {
  source  = "terraform-aws-modules/vpc/aws"
  version = "6.6.0"

  name = var.vpc_name
  cidr = var.vpc_cidr
}

# Setup public subnet
resource "aws_subnet" "my_terraform_public_subnet" {
  vpc_id            = module.vpc.vpc_id
  cidr_block        = var.public_subnet_cidr

  tags = {
    Name = var.public_subnet_name
  }
}

# Setup private subnet
resource "aws_subnet" "my_terraform_private_subnet" {
  vpc_id            = module.vpc.vpc_id
  cidr_block        = var.private_subnet_cidr

  tags = {
    Name = var.private_subnet_name
  }
}
