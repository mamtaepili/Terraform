output "ec2_instance" {
  value       = aws_instance.example.id
  description = "It will fetch the AWS instance ID"
}

output "ec2_instance_ip" {
  value       = aws_instance.example.public_ip
  description = "It will fetch the AWS instance public IP"
}