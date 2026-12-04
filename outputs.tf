output "environment_name" {
value = terraform_data.demo.output.environment
}
output "deployed_message" {
  value = terraform_data.demo.output.message
}