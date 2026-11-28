terraform {
  required_providers {
    local = {
      source  = "hashicorp/local"
      version = "~> 2.5"
    }
  }
}

provider "local" {}

resource "local_file" "application_config" {

  filename = "${path.module}/application.conf"

  content = <<-EOT
    Application: ${var.application_name}
    Environment: ${var.environment}
    Port: ${var.application_port}
  EOT
}
