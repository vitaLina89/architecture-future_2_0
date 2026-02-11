variable "project_name" {
  description = "Short name of the project"
  type        = string
}

variable "aws_region" {
  description = "AWS region to deploy into"
  type        = string
}

variable "vpc_cidr" {
  description = "CIDR block for the VPC"
  type        = string
}

variable "public_subnet_a_cidr" {
  description = "CIDR for public subnet in AZ A"
  type        = string
}

variable "public_subnet_b_cidr" {
  description = "CIDR for public subnet in AZ B"
  type        = string
}

variable "private_subnet_a_cidr" {
  description = "CIDR for private subnet in AZ A"
  type        = string
}

variable "private_subnet_b_cidr" {
  description = "CIDR for private subnet in AZ B"
  type        = string
}

variable "bastion_allowed_cidrs" {
  description = "CIDR blocks allowed to access bastion over SSH"
  type        = list(string)
}

variable "ssh_key_name" {
  description = "Existing AWS EC2 key pair name"
  type        = string
}

variable "bastion_ami" {
  description = "AMI ID for bastion host"
  type        = string
}

variable "bastion_instance_type" {
  description = "Instance type for bastion host"
  type        = string
}

variable "app_ami" {
  description = "AMI ID for application server"
  type        = string
}

variable "app_instance_type" {
  description = "Instance type for application server"
  type        = string
}

variable "app_root_volume_size" {
  description = "Root disk size (GiB) for app server"
  type        = number
}

variable "db_instance_class" {
  description = "RDS instance class"
  type        = string
}

variable "db_allocated_storage" {
  description = "RDS allocated storage (GiB)"
  type        = number
}

variable "db_username" {
  description = "Database master username"
  type        = string
}

variable "db_password" {
  description = "Database master password"
  type        = string
  sensitive   = true
}

