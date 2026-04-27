variable "aws_region" {
  type        = string
  description = "AWS region for deployment"
  default     = "us-east-1"
}

variable "scripts_bucket_base_name" {
  type        = string
  description = "Base name for the Glue scripts S3 bucket"
  default     = "glue-scripts"
}

variable "output_bucket_base_name" {
  type        = string
  description = "Base name for the Glue output S3 bucket"
  default     = "glue-output"
}

variable "glue_job_base_name" {
  type        = string
  description = "Base name for the Glue job"
  default     = "api-ingestion-spark-job"
}

variable "glue_role_base_name" {
  type        = string
  description = "Base name for the Glue IAM role"
  default     = "glue-job-role"
}

variable "test_script_name" {
  type        = string
  description = "Name of the TEST Glue script object"
  default     = "api_ingestion_test.py"
}
