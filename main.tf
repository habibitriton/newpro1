
terraform {
  required_version = ">= 1.0"
}

variable "project_name" {
  description = "mselfpro1"
  type        = string
  default     = "my-cloud-project"
}

output "project_name" {
  description = "Displays the project name"
  value       = var.project_name
}

output "learning_status" {
  value = "Terraform is connected to my project"
}
