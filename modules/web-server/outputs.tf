output "public_ip" {
  description = "Instance public IP"
  value       = aws_instance.this.public_ip
}

output "public_dns" {
  description = "Instance public DNS"
  value       = aws_instance.this.public_dns
}

output "instance_id" {
  description = "Instance ID"
  value       = aws_instance.this.id
}
