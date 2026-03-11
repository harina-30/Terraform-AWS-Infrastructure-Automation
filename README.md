## Terraform AWS Infrastructure Automation

Terraform
   │
   ▼
AWS Infrastructure
   │
   ├── EC2 Instance (t3.micro)
   │
   └── S3 Bucket (Storage)

## Architecture

This project demonstrates Infrastructure as Code using Terraform to automatically provision AWS resources.

Resources Created:
- EC2 Instance (t3.micro)
- S3 Bucket

Terraform manages infrastructure lifecycle using:
- terraform init
- terraform plan
- terraform apply
- terraform destroy


## Project Workflow

Developer writes Terraform code
        │
        ▼
Terraform CLI
        │
        ▼
AWS API
        │
        ▼
Infrastructure Created


## Technologies Used

Terraform
AWS EC2
AWS S3
AWS CLI
Infrastructure as Code
DevOps Automation

## Key Learnings

Implemented Infrastructure as Code using Terraform
Provisioned AWS resources automatically
Configured AWS CLI authentication
Managed infrastructure lifecycle using Terraform commands

