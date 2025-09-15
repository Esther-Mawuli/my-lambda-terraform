# Terraform AWS Lambda Project

## Overview
This project sets up an AWS Lambda function using Terraform. It includes the necessary configurations for IAM roles, API Gateway, and an S3 bucket. The Lambda function is triggered via an API Gateway, allowing for both GET and POST requests.

## Project Structure
```
terraform-lambda-project
├── main.tf                # Main Terraform configuration
├── variables.tf           # Input variables for Terraform
├── outputs.tf             # Outputs of the Terraform configuration
├── lambda_function.py      # Python code for the Lambda function
├── README.md               # Project documentation
├── LICENSE                 # Licensing information
├── architecture            # Architecture documentation
│   └── diagram.md         # Description and diagram of the architecture
└── docs                   # Additional documentation
    └── usage.md          # Usage instructions for the project
```

## Setup Instructions
1. **Prerequisites**: Ensure you have Terraform installed and configured with AWS credentials.
2. **Clone the Repository**: 
   ```bash
   git clone <repository-url>
   cd terraform-lambda-project
   ```
3. **Initialize Terraform**: 
   ```bash
   terraform init
   ```
4. **Plan the Deployment**: 
   ```bash
   terraform plan
   ```
5. **Apply the Configuration**: 
   ```bash
   terraform apply
   ```

## Usage
After deploying the project, you can invoke the Lambda function via the API Gateway. The endpoint will be provided in the outputs of the Terraform configuration.

## License
This project is licensed under the MIT License. See the LICENSE file for more details.

## Architecture
For a detailed description of the architecture and a diagram illustrating the components and their interactions, refer to the `architecture/diagram.md` file.

## Additional Documentation
For detailed usage instructions, including how to deploy and invoke the Lambda function via the API Gateway, refer to the `docs/usage.md` file.