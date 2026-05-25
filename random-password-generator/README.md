# Terraform Random Password Generator

This is a beginner Terraform project in which I used the HashiCorp Random Proivder to generate a secret password.

## What this project does
- Generates a random password using Terraform
- Uses the HashiCorp Random Provider
- Marks the password output as sensitve
- Uses '.gitignore' to prevent upload of Terraform state files to GitHub

## Skills I practiced
- Terraform configuration
- Terraform providers
- Terraform resources
- Terraform outputs
- Sensitive values
- Git and GitHub workflow
- Basic Infrastructure as Code concepts

## Files
- 'main.tf' - Defines random password resource
- 'outputs.tf" - Displays generated password as a sensitive output
- '.gitignore' - Prevents sensitive Terraform files from being committed

## Run Tutorial

Initialize Terraform:

```bash
terraform init
```

Preview the changes:

```bash
terraform plan
```

Apply the configuration:

```bash
terraform apply
```

Type `yes` when prompted.

View the generated password:

```bash
terraform output generated_password
```

Destroy the resource:

```bash
terraform destroy
```

## Security Note

Terraform state files can contain sensitive values. This project uses `.gitignore` to prevent state files from being uploaded to GitHub.
