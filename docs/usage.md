# Usage Instructions for Terraform Lambda Project

## Overview

This document provides detailed instructions on how to deploy and invoke the AWS Lambda function using the API Gateway created in this Terraform project.

## Prerequisites

Before you begin, ensure you have the following:

- An AWS account with appropriate permissions to create Lambda functions, IAM roles, API Gateway, and S3 buckets.
- Terraform installed on your local machine.
- AWS CLI configured with your credentials.

## Deployment Steps

1. **Clone the Repository**

   Clone the repository to your local machine:

   ```
   git clone <repository-url>
   cd terraform-lambda-project
   ```

2. **Initialize Terraform**

   Run the following command to initialize the Terraform configuration:

   ```
   terraform init
   ```

3. **Review and Modify Variables**

   Open the `variables.tf` file to review and modify any input variables as needed for your deployment.

4. **Plan the Deployment**

   Generate an execution plan to see what resources will be created:

   ```
   terraform plan
   ```

5. **Apply the Configuration**

   Deploy the resources by applying the Terraform configuration:

   ```
   terraform apply
   ```

   Confirm the action when prompted.

## Invoking the Lambda Function

Once the deployment is complete, you can invoke the Lambda function via the API Gateway:

1. **Get the API Gateway Endpoint**

   After deployment, Terraform will output the API Gateway endpoint. Note this URL.

2. **Invoke the API**

   You can use tools like `curl` or Postman to invoke the API. For example, to invoke the GET method:

   ```
   curl -X GET <api-gateway-endpoint>/test
   ```

   To invoke the POST method, you can use:

   ```
   curl -X POST <api-gateway-endpoint>/test -d '{"key":"value"}' -H "Content-Type: application/json"
   ```

## Cleanup

To remove all resources created by Terraform, run:

```
terraform destroy
```

Confirm the action when prompted. This will delete all resources associated with this project.