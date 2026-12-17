provider "aws" {
  region = var.aws_region
}

module "vpc_stack" {
  source = "./modules/vpc_stack"

  env_name      = var.env_name
  vpc_cidr      = var.vpc_cidr
  public_cidr   = var.public_subnet_cidr
  private_cidr  = var.private_subnet_cidr
  instance_type = var.instance_type
  ssh_cidr      = var.ssh_cidr
}