# VPC ID
output "vpc_id" {
  description = "ID dari VPC yang dibuat"
  value       = aws_vpc.this.id
}

# Internet Gateway ID
output "igw_id" {
  description = "ID dari Internet Gateway"
  value       = aws_internet_gateway.this.id
}

# Public Subnet IDs
output "public_subnet_ids" {
  description = "List ID dari semua public subnet"
  value       = aws_subnet.public[*].id
}

# Private Subnet IDs
output "private_subnet_ids" {
  description = "List ID dari semua private subnet"
  value       = aws_subnet.private[*].id
}

# Intra Subnet IDs
output "intra_subnet_ids" {
  description = "List ID dari semua intra subnet"
  value       = aws_subnet.intra[*].id
}
