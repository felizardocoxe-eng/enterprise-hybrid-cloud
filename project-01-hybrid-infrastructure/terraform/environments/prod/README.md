# Terraform prod environment

This directory contains the Terraform root configuration for the **prod** environment.

## Files
- `main.tf`: Calls reusable modules.
- `variables.tf`: Declares input variables.
- `terraform.tfvars`: Local environment values; ignored by Git.
- `terraform.tfvars.example`: Public template showing required values.
- `outputs.tf`: Declares outputs.
- `locals.tf`: Defines local values.
- `providers.tf`: Configures providers.
- `versions.tf`: Pins Terraform and provider requirements.
- `backend.tf`: Configures the environment's state backend.

## Setup
Copy `terraform.tfvars.example` to `terraform.tfvars` and update the values before running Terraform.

