output "instance_id" {
  description = "ID of the created EC2 instance"
  value       = aws_instance.this.id
}

output "instance_public_ip" {
  description = "Public IP address of the EC2 instance"
  value       = aws_instance.this.public_ip
}

output "instance_private_ip" {
  description = "Private IP address of the EC2 instance"
  value       = aws_instance.this.private_ip
}

output "vpc_id" {
  description = "ID of the discovered VPC"
  value       = data.aws_vpc.this.id
}

output "subnet_id" {
  description = "ID of the discovered public subnet"
  value       = data.aws_subnet.public.id
}

output "security_group_id" {
  description = "ID of the discovered security group"
  value       = data.aws_security_group.this.id
}

output "ami_id" {
  description = "ID of the discovered Amazon Linux 2023 AMI"
  value       = data.aws_ami.amazon_linux_2023.id
}