terraform {
  required_providers {
    local = {
      source  = "hashicorp/local"
      version = "~> 2.5"
    }
  }
}

provider "local" {}

resource "local_file" "payment_config" {

  filename = "${path.module}/payment.txt"

  content = <<-EOT
    FinTech Payment Application

    Environment: Development
    Application: Payment Gateway
    Status: Active
  EOT
}
