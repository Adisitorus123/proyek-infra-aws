module "gobimbel_vpc" {
  source   = "./vpc"
  vpc_name = "GOBimbel Main VPC Prod"
  vpc_cidr = "10.1.0.0/16"
  az_names = var.az_names
  tags     = var.common_tags
}

module "default_vpc" {
  source   = "./vpc"
  vpc_name = "DEFAULT VPC"
  vpc_cidr = "10.0.0.0/16"
  az_names = var.az_names
  tags     = var.common_tags
}
