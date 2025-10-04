variable "aws_region" {
  description = "AWS region to deploy resources"
  type        = string
  default     = "eu-central-1"
}

variable "alert_email" {
  description = "Email address to receive SNS alerts"
  type        = string
}
