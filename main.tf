terraform {
  required_providers {
    local = {
      source = "hashicorp/local"
    }
  }
}

provider "local" {}

resource "local_file" "test" {
  filename = "/tmp/terraform_test.txt"
  content  = "Terraform is working via Jenkins flow"
}

