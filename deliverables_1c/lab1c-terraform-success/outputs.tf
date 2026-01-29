# Explanation: Outputs are your mission report—what got built and where to find it.
output "success_vpc_id" {
  value = aws_vpc.success_vpc01.id
}

output "success_public_subnet_ids" {
  value = aws_subnet.success_public_subnets[*].id
}

output "success_private_subnet_ids" {
  value = aws_subnet.success_private_subnets[*].id
}

output "success_ec2_instance_id" {
  value = aws_instance.success_ec201.id
}

output "success_ec2_public_ip" {
  value = aws_instance.success_ec201.public_ip
}

output "success_rds_endpoint" {
  value = aws_db_instance.success_rds01.address
}

output "success_sns_topic_arn" {
  value = aws_sns_topic.success_sns_topic01.arn
}

output "success_log_group_name" {
  value = aws_cloudwatch_log_group.success_log_group01.name
}