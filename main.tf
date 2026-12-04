terraform {
  required_version = ">= 1.4.0"
}
resource "terraform_data" "demo" {
  input = {
    environment = var.environment 
    message = "Hello from HCP terraform Prod"
  }
}