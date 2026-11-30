output "ec2_instance_id" {
  value = aws_instance.payment_server.id
}

output "ec2_public_ip" {
  value = aws_instance.payment_server.public_ip
}

output "s3_bucket_name" {
  value = aws_s3_bucket.backup_bucket.bucket
}
