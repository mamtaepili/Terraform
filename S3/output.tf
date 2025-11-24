output "s3_bucket_arn" {
  value       = aws_s3_bucket.DemoBucket.arn
  description = "It will fetch s3 bucket arn"
}