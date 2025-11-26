variable "aws_region" {
  description = "AWS region"
  type        = string
}

variable "app_image" {
  type        = string
  description = "Docker image for the application"
}

variable "app_port" {
  type        = number
  default     = 3000
}