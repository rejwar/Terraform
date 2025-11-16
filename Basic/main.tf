terraform {
  required_version = ">= 1.0.0"
}

# Define a local variable
locals {
  message = "Hello, World!"
}

# Output the message
output "greeting" {
  value = local.message
}
