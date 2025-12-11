output "vpc_id" {
  description = "ID de la VPC creada"
  value       = module.vpc.vpc_id
}

output "public_subnets" {
  description = "IDs de las subnets públicas"
  value       = module.vpc.public_subnets
}

output "private_subnets" {
  description = "IDs de las subnets privadas"
  value       = module.vpc.private_subnets
}

output "ec2_instance_ids" {
  description = "IDs de las instancias EC2"
  value       = aws_instance.web_server[*].id
}

output "ec2_public_ips" {
  description = "IPs públicas de las instancias EC2"
  value       = aws_instance.web_server[*].public_ip
}

output "ec2_instance_names" {
  description = "Nombres de las instancias EC2"
  value       = aws_instance.web_server[*].tags.Name
}

# Load Balancer Outputs
output "load_balancer_dns" {
  description = "DNS del Load Balancer"
  value       = aws_elb.web_lb.dns_name
}

output "load_balancer_zone_id" {
  description = "Zone ID del Load Balancer"
  value       = aws_elb.web_lb.zone_id
}