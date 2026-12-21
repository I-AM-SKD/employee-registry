variable "aws_region" {
  description = "The AWS region to deploy resources in"
  type        = string
  default     = "ap-south-1"
}

variable "db_username" {
  description = "The username for the database"
  type        = string
  default     = "lazyskd"
}

variable "db_password" {
  description = "The password for the database"
  type        = string
  sensitive   = true
}

variable "my_ip" {
  description = "The IP address of the machine"
  type        = string
}