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
  default     = "https-cloudyali-io"
}

variable "common_tags" {
  type        = map(string)
  description = "Additional tags merged onto all resources in this group."
  default     = {}
}

variable "cloudyali_cur_036e27b0_e9b1_11f1_b48e_0e2b3d8a4bab_force_destroy" {
  type        = bool
  description = "Allow destroying non-empty storage resource (aws_s3_bucket.cloudyali_cur_036e27b0_e9b1_11f1_b48e_0e2b3d8a4bab)."
  default     = false
}
