terraform {
  required_providers {
    local = {
      source = "hashicorp/local"
      version = "2.4.0"
    }
  }
}

resource "local_file" "example" {
  filename = "${path.module}/output.txt"
  content  = "Terraform worked for SRE Capstone Project! Cluster: sre-cluster"
}
