output "ec2_instance_id" {
  description = "Instance ID"
  value       = aws_instance.terraform-ec2-instance.id
}

output "ec2_instance_pibluc_ip" {
  description = "Instance Public IP"
  value       = aws_instance.terraform-ec2-instance.public_ip
}

output "ec2_instance_public_dns" {
  description = "Instance Public DNS"
  value       = aws_instance.terraform-ec2-instance.public_dns
}
