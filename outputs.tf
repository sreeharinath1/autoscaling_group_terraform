output "asg_name" {
  description = "Name of the Auto Scaling Group"
  value       = aws_autoscaling_group.web_asg.name
}

output "launch_template_id" {
  description = "ID of the Launch Template"
  value       = aws_launch_template.web_template.id
}

output "vpc_id" {
  description = "Auto-discovered VPC ID"
  value       = data.aws_vpc.selected.id
}

output "subnet_ids" {
  description = "List of subnet IDs used by ASG"
  value       = data.aws_subnets.selected.ids
}
