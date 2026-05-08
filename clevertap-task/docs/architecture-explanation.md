# CleverTap DevOps Assignment

## Architecture Overview

The infrastructure is designed using AWS cloud services with a focus on scalability, high availability, security, and cost optimization.

The architecture includes:
- VPC with public and private subnets
- Application Load Balancer
- ECS Fargate for containerized applications
- RDS PostgreSQL database
- Internet Gateway and Route Tables
- Security Groups for secure communication

## Why Terraform

Terraform is used as Infrastructure as Code (IaC) because it provides:
- Automation
- Version control
- Reusable infrastructure
- Faster deployments
- Reduced manual configuration errors

## Security Best Practices

The following security measures are implemented:
- Private subnets for ECS and RDS
- Security groups with restricted access
- IAM least privilege principle
- Network isolation using VPC
- Controlled inbound and outbound traffic

## Cost Optimization

The following strategies help reduce AWS costs:
- Auto scaling for ECS services
- Right-sized infrastructure
- Using ECS Fargate to reduce server management
- Efficient resource allocation
- Minimal public exposure

## Conclusion

This infrastructure design provides a scalable, secure, and cost-efficient solution suitable for handling high traffic workloads.