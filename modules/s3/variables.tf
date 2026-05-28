variable "project_name" {
  description = "Project name used for tagging resources"
  type        = string
}

variable "environment" {
  description = "Deployment environment"
  type        = string
  default     = "dev"
}

variable "bucket_name" {
  description = "Globally unique S3 bucket name for FitTrack media uploads"
  type        = string
}

variable "force_destroy" {
  description = "Allow Terraform to delete the bucket even when it contains objects. Use false for production."
  type        = bool
  default     = false
}
