variable "aws_region" {
  description = "AWS region donde se crearán los recursos"
  type        = string
  default     = "us-east-1"
}

variable "project_name" {
  description = "Proyecto Prueba"
  type        = string
  default     = "cloud-automation-course"
}

variable "environment" {
  description = "Ambiente (dev, qa, prod)"
  type        = string
  default     = "dev"
}

variable "instance_type" {
  description = "Tipo de instancia EC2"
  type        = string
  default     = "t3.micro" # Free tier eligible
}