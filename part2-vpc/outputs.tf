output "vpc_id" {
  description = "Created VPC ID"
  value       = module.vpc_stack.vpc_id
}

output "public_instance_ip" {
  description = "Public IP of frontend EC2"
  value       = module.vpc_stack.public_instance_ip
}

output "private_instance_ips" {
  description = "Private IPs of backend and database EC2"
  value       = module.vpc_stack.private_instance_ips
}