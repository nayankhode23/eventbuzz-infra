output "alb_dns_name" {
  description = "Public DNS of the Application Load Balancer"
  value       = aws_lb.alb.dns_name
}

output "ec2_instance_profile" {
  description = "IAM instance profile attached to EC2"
  value = data.aws_iam_instance_profile.ec2_profile.name
}

output "cloudtrail_bucket_name" {
  description = "S3 bucket used for CloudTrail logs"
  value       = aws_s3_bucket.trail_logs.bucket
}

output "sns_topic_arn" {
  description = "SNS topic ARN for alerts"
  value       = aws_sns_topic.alerts.arn
}

output "budget_name" {
  description = "Name of the AWS budget"
  value       = aws_budgets_budget.eventbuzz_budget.name
}
