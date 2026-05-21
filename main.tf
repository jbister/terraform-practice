terraform {
  required_providers {
    local = {
      source  = "hashicorp/local"
      version = "~> 2.5"
    }
  }
}

resource "local_file" "first_file" {
  filename = "${path.module}/hello.txt"
  content  = "Hello from Terraform. I created this using infrastructure as code."
}