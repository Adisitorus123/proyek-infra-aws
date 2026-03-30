variable "vpc_name" {
  type        = string
  description = "Nama VPC"
}

variable "vpc_cidr" {
  type        = string
  description = "CIDR block untuk VPC"
}

variable "az_names" {
  type        = list(string)
  description = "Availability Zones"
}

variable "tags" {
  type        = map(string)
  description = "Tags untuk resource"
}
