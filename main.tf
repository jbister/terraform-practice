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
  content  = "This file was upadated from a Git branch before makinga pull request."
}