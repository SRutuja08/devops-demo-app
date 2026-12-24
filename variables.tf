variable "aws_region" {
  default = "ap-south-1"
}

variable "ami_id" {
  description = "Amazon Linux 2 AMI ID for your region"
  default     = "ami-0d95ab50794462f60" # verify current AMI for ap-south-1
}

variable "key_pair_name" {
  description = "Your existing EC2 key pair name"
  type        = string
  default     = "devopsdemokey"
}

variable "dockerhub_image" {
  description = "Your Docker Hub image"
  type        = string
  default     = "srutuja08/devops-demo-app:v1"
}
