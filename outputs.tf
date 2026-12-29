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

output "elastic_ip" {
  description = "Elastic IP address"
  value       = aws_eip.web_eip.public_ip
}

output "elastic_ip_allocation_id" {
  description = "Elastic IP allocation ID"
  value       = aws_eip.web_eip.id
}

output "elastic_ip_association_id" {
  description = "Elastic IP association ID"
  value       = aws_eip_association.web_eip_assoc.id
}

output "website_url" {
  description = "Website URL using Elastic IP"
  value       = "http://${aws_eip.web_eip.public_ip}"
}


output "ec2_instance_id" {
  description = "EC2 instance ID"
  value       = aws_instance.web_server.id
}

output "ec2_public_ip" {
  description = "EC2 public IP address"
  value       = aws_instance.web_server.public_ip
}

output "ec2_private_ip" {
  description = "EC2 private IP address"
  value       = aws_instance.web_server.private_ip
}

output "ec2_instance_type" {
  description = "EC2 instance type"
  value       = aws_instance.web_server.instance_type
}

output "ec2_public_dns" {
  description = "EC2 public DNS"
  value       = aws_instance.web_server.public_dns
}

output "security_group_id" {
  description = "Web server security group ID"
  value       = aws_security_group.web_sg.id
}


