output "lambda_function_arn" {
  value = aws_lambda_function.my_lambda.arn
}

output "api_gateway_endpoint" {
  value = "${aws_api_gateway_stage.api_stage.invoke_url}/test"
}

output "s3_bucket_name" {
  value = aws_s3_bucket.lambda_bucket.bucket
}