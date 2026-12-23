locals {
  common_tags = {
    Project = var.Project
    environment = var.environment
    terraform = true
  }
}