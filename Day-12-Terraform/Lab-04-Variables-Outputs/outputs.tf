output "application_file" {
  value = local_file.application_config.filename
}

output "application_environment" {
  value = var.environment
}

output "application_port" {
  value = var.application_port
}
