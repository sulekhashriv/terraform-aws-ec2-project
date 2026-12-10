# AWS EC2 Deployment Using Terraform

## Project Overview
This project demonstrates how to provision an Amazon EC2 instance on AWS using Terraform Infrastructure as Code (IaC).

## Technologies Used
- AWS EC2
- Terraform
- AWS CLI
- PowerShell
- Amazon Linux 2023

## AWS Configuration
- Region: Asia Pacific (Mumbai)
- Region Code: ap-south-1
- Instance Type: t3.micro
- Instance Name: Terraform-First-EC2

## Project Implementation
1. Installed Terraform on Windows.
2. Configured AWS CLI credentials.
3. Connected Terraform to AWS.
4. Retrieved the Amazon Linux 2023 AMI ID.
5. Created Terraform configuration in main.tf.
6. Initialized Terraform.
7. Validated the configuration.
8. Reviewed the execution plan.
9. Provisioned an EC2 instance using Terraform.
10. Verified the infrastructure using Terraform state commands.
11. Destroyed the EC2 instance to clean up resources.

## Terraform Commands Used
```bash
terraform init
terraform validate
terraform plan
terraform apply
terraform state list
terraform show
terraform destroy
```

## Project Outcome
Successfully provisioned and managed an AWS EC2 instance using Terraform and Infrastructure as Code. Verified the deployment and removed the instance after testing.

## Security
- AWS credentials were configured locally using AWS CLI.
- Terraform state files and sensitive variable files were excluded from GitHub using .gitignore.

## Author
Cloud Support Engineer Portfolio Project