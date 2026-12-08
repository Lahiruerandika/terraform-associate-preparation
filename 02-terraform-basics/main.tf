terraform {
  required_providers {
    local = {
      source  = "hashicorp/local"
      version = "~> 2.5"
    }
  }
}

resource "local_file" "training" {
  filename = "${path.module}/terraform-learning.txt"
  content  = "Learning Terraform - Associate Preparation"
}
