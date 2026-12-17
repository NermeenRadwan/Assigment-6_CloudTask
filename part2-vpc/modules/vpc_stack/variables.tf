variable "env_name" {
  description = "Environment name"
  type        = string
}

variable "vpc_cidr" {
  description = "VPC CIDR block"
  type        = string
}

variable "public_cidr" {
  description = "Public subnet CIDR"
  type        = string
}

variable "private_cidr" {
  description = "Private subnet CIDR"
  type        = string
}

variable "instance_type" {
  description = "EC2 instance type"
  type        = string
}

variable "ssh_cidr" {
  description = "CIDR allowed to connect through SSH"
  type        = string
}