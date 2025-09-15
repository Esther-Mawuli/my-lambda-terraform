variable "region" {
  description = "The AWS region where the resources will be deployed."
  type        = string
  default     = "us-east-1"
}

variable "lambda_function_name" {
  description = "The name of the Lambda function."
  type        = string
  default     = "MyLambdaFunction"
}

variable "s3_bucket_name" {
  description = "The name of the S3 bucket for storing objects."
  type        = string
  default     = "e-mawuli-bucket-0925" # must be globally unique
}

variable "api_stage" {
  description = "The stage name for the API Gateway."
  type        = string
  default     = "prod"
}

variable "lambda_runtime" {
  description = "The runtime environment for the Lambda function."
  type        = string
  default     = "python3.8"
}