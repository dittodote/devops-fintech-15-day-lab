resource "aws_instance" "payment_server" {

  ami           = var.ami_id
  instance_type = var.instance_type

  tags = {
    Name        = "FinTech-Payment-Server"
    Environment = var.environment
    Project     = "FinTech"
  }
}

resource "aws_s3_bucket" "backup_bucket" {

  bucket_prefix = "fintech-payment-backup-"

  tags = {
    Name        = "FinTech-Backup"
    Environment = var.environment
  }
}
