terraform {
  required_version = ">= 1.4.0"
}
resource "terraform_data" "demo" {
  input = {
    environment = var.environment 
    message = "my first automatic HCP terraform vcs run"
  }
}
