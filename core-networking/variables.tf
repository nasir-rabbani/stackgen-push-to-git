variable "aws_region" {
  type        = string
  description = "AWS region where this group's resources live."
  default     = "us-east-1"

  validation {
    condition     = length(trimspace(var.aws_region)) > 0
    error_message = "aws_region must be a non-empty AWS region."
  }
}

variable "environment" {
  type        = string
  description = "Deployment environment label."
  default     = "dev"

  validation {
    condition     = contains(["dev", "stage", "staging", "prod", "sandbox", "shared"], var.environment)
    error_message = "environment must be one of dev, stage, staging, prod, sandbox, shared."
  }
}

variable "project_name" {
  type        = string
  description = "Logical group identifier used for resource tagging."
  default     = "core-networking"
}

variable "common_tags" {
  type        = map(string)
  description = "Additional tags merged onto all resources in this group."
  default     = {}
}

variable "subnet_052ba49b34915d82a_cidr_block" {
  type        = string
  description = "CIDR block for network resource (aws_subnet.subnet_052ba49b34915d82a)."
  default     = "172.31.64.0/20"
}

variable "subnet_054467e552b6b637c_cidr_block" {
  type        = string
  description = "CIDR block for network resource (aws_subnet.subnet_054467e552b6b637c)."
  default     = "172.31.32.0/20"
}

variable "subnet_05f55d4e32081f1ec_cidr_block" {
  type        = string
  description = "CIDR block for network resource (aws_subnet.subnet_05f55d4e32081f1ec)."
  default     = "172.31.16.0/20"
}

variable "subnet_06566fddc7d9c4db8_cidr_block" {
  type        = string
  description = "CIDR block for network resource (aws_subnet.subnet_06566fddc7d9c4db8)."
  default     = "172.31.0.0/20"
}

variable "subnet_07c52fee16c72b546_cidr_block" {
  type        = string
  description = "CIDR block for network resource (aws_subnet.subnet_07c52fee16c72b546)."
  default     = "172.31.80.0/20"
}

variable "subnet_0aa546b75c03ce0cc_cidr_block" {
  type        = string
  description = "CIDR block for network resource (aws_subnet.subnet_0aa546b75c03ce0cc)."
  default     = "172.31.48.0/20"
}

variable "vpc_007249d1d2a70b71c_cidr_block" {
  type        = string
  description = "CIDR block for network resource (aws_vpc.vpc_007249d1d2a70b71c)."
  default     = "172.31.0.0/16"
}
