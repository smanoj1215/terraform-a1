
output "elastic_ip" {
  description = "Elastic IP address"
  value       = aws_eip.web_eip.public_ip
}

output "website_url" {
  description = "Website URL using Elastic IP"
  value       = "http://${aws_eip.web_eip.public_ip}"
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