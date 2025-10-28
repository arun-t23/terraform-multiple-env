locals {
  common_name = "${var.project_name}-${var.environment}"
  common_tags = {
    project_name = var.project_name
    terraform    = "true"
  }

}
