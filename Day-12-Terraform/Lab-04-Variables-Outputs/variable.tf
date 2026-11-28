variable "application_name" {
  description = "Name of the application"
  type        = string
  default     = "FinTech Payment Gateway"
}

variable "environment" {
  description = "Deployment environment"
  type        = string
  default     = "development"
}

variable "application_port" {
  description = "Application port"
  type        = number
  default     = 8080
}
