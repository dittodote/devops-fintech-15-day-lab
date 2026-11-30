resource "aws_instance" "fintech_server" {

  ami           = "ami-0f5ee92e2d63afc18"
  instance_type = var.instance_type

  tags = {
    Name        = "FinTech-Application-Server"
    Environment = "Development"
    Project     = "FinTech"
  }
}

resource "aws_s3_bucket" "fintech_backup" {

  bucket_prefix = "fintech-backup-lab-"

  tags = {
    Name        = "FinTech Backup"
    Environment = "Development"
  }
}
