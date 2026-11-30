resource "aws_s3_bucket" "cloudyali_cur_036e27b0_e9b1_11f1_b48e_0e2b3d8a4bab" {
  bucket              = "cloudyali-cur-036e27b0-e9b1-11f1-b48e-0e2b3d8a4bab"
  bucket_namespace    = "global"
  bucket_region       = "us-east-1"
  force_destroy       = var.cloudyali_cur_036e27b0_e9b1_11f1_b48e_0e2b3d8a4bab_force_destroy
  object_lock_enabled = false
  tags = merge(local.common_tags, {
    Contact = "support@cloudyali.io"
    Service = "https://cloudyali.io"
  })
}
