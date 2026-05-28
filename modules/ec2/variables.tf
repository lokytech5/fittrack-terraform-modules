variable "project_name" {
  description = "Project name used for tagging resources"
  type        = string
}

variable "instance_type" {
  description = "EC2 instance type for the backend app"
  type        = string
  default     = "t3.small"
}

variable "subnet_id" {
  description = "Private subnet ID where the EC2 instance will run"
  type        = string
}

variable "security_group_ids" {
  description = "Security group IDs attached to the EC2 instance"
  type        = list(string)
}

variable "iam_instance_profile_name" {
  description = "IAM instance profile name for the EC2 instance"
  type        = string
  default     = null
}

variable "root_volume_size" {
  description = "Root EBS volume size in GB"
  type        = number
  default     = 20
}
