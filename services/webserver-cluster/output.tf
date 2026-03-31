
output "alb_dns_name" {
  value       = aws_lb.example
  description = "The domain name Of the load balancer"
}

output "asg_name" {
  value       = aws_autoscaling_group.example.name
  description = "The name of the Auto Scaling group"
}

output "alb_security_group_id" {
  value       = aws_security_group.alb.id
  description = "The ID of the security group associated with the load balancer"
}
