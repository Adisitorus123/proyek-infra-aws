variable "aws_region" {
  description = "Region AWS"
  type        = string
  default     = "ap-southeast-1"
}

variable "aws_profile" {
  description = "AWS CLI profile"
  type        = string
  default     = "default"
} 

variable "az_names" {
  description = "Availability Zones"
  type        = list(string)
  default     = ["ap-southeast-1a", "ap-southeast-1b", "ap-southeast-1c"]
}

variable "common_tags" {
  description = "Tags umum untuk semua resource"
  type        = map(string)
  default = {
    Division     = "DevOps - TI"
    Organization = "Ganesha Operation"
  }
}
