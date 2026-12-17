output "vpc_id" {
  description = "ID of the created VPC"
  value       = aws_vpc.main.id
}

output "public_instance_ip" {
  description = "Public IP of the frontend instance"
  value       = aws_instance.frontend.public_ip
}

output "private_instance_ips" {
  description = "Private IPs of backend and database instances"
  value = [
    aws_instance.backend.private_ip,
    aws_instance.database.private_ip
  ]
}