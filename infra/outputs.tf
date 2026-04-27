output "scripts_bucket_name" {
  value = aws_s3_bucket.scripts.id
}

output "scripts_bucket_arn" {
  value = aws_s3_bucket.scripts.arn
}

output "scripts_bucket_regional_domain_name" {
  value = aws_s3_bucket.scripts.bucket_regional_domain_name
}

output "output_bucket_name" {
  value = aws_s3_bucket.output.id
}

output "output_bucket_arn" {
  value = aws_s3_bucket.output.arn
}

output "output_bucket_regional_domain_name" {
  value = aws_s3_bucket.output.bucket_regional_domain_name
}

output "glue_job_name" {
  value = aws_glue_job.spark_job.id
}

output "glue_job_arn" {
  value = aws_glue_job.spark_job.arn
}

output "glue_role_name" {
  value = aws_iam_role.glue.name
}

output "glue_role_arn" {
  value = aws_iam_role.glue.arn
}

output "test_script_s3_uri" {
  value = "s3://${aws_s3_bucket.scripts.bucket}/${aws_s3_object.test_script.key}"
}

output "output_prefix" {
  value = "output/"
}

output "temp_prefix" {
  value = "temp/"
}
