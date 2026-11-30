locals {
  common_tags = merge(
    {
      ManagedBy   = "OpenTofu"
      Environment = var.environment
      Group       = var.project_name
    },
    var.common_tags,
  )
}
