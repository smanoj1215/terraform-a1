# -------------------------
# VPC OUTPUTS
# -------------------------

output "vpc_id" {
  description = "ID of the VPC"
  value       = aws_vpc.main.id
}

output "vpc_cidr_block" {
  description = "CIDR block of the VPC"
  value       = aws_vpc.main.cidr_block
}


# -------------------------
# PUBLIC SUBNET OUTPUTS
# -------------------------

output "public_subnet_ids" {
  description = "IDs of public subnets"
  value       = aws_subnet.public_subnet.id
}

output "public_subnet_cidr_blocks" {
  description = "CIDR blocks of public subnets"
  value       = aws_subnet.public_subnet.cidr_block
}


# -------------------------
# PRIVATE SUBNET OUTPUTS
# -------------------------

output "private_subnet_ids" {
  description = "IDs of private subnets"
  value       = aws_subnet.private_subnet.id
}

output "private_subnet_cidr_blocks" {
  description = "CIDR blocks of private subnets"
  value       = aws_subnet.private_subnet.cidr_block
}


# -------------------------
# INTERNET GATEWAY
# -------------------------

output "internet_gateway_id" {
  description = "ID of the Internet Gateway"
  value       = aws_internet_gateway.igw.id
}


# -------------------------
# ROUTE TABLE OUTPUTS
# -------------------------

output "public_route_table_id" {
  description = "ID of public route table"
  value       = aws_route_table.public.id
}

output "private_route_table_ids" {
  description = "IDs of private route tables"
  value       = aws_route_table.private.id
}

