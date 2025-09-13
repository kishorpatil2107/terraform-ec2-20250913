# AWS Region
variable "aws_region" {
  description = "AWS region to deploy resources"
  type        = string
  default     = "us-east-1"
}

# EC2 Instance AMI
variable "ami_id" {
  description = "AMI ID for the EC2 instance"
  type        = string
  default     = "ami-0bc691261a82b32bc" #ubuntu (us-east-1)
}

# EC2 Instance Type
variable "instance_type" {
  description = "EC2 instance type"
  type        = string
  default     = "t2.micro"
}

# EC2 Instance Name Tag
variable "instance_name" {
  description = "Name tag for the EC2 instance"
  type        = string
  default     = "Jenkins-TF-EC2"
}

