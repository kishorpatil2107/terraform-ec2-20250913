# Output the EC2 Instance ID
output "instance_id" {
  description = "The ID of the created EC2 instance"
  value       = aws_instance.jenkins_ec2.id
}

# Output the EC2 Public IP
output "public_ip" {
  description = "The public IP address of the EC2 instance"
  value       = aws_instance.jenkins_ec2.public_ip
}

# Output the EC2 Private IP
output "private_ip" {
  description = "The private IP address of the EC2 instance"
  value       = aws_instance.jenkins_ec2.private_ip
}

# Output the EC2 Public DNS
output "public_dns" {
  description = "The public DNS name of the EC2 instance"
  value       = aws_instance.jenkins_ec2.public_dns
}

