locals {
  common_name = "${var.project_name}-${terraform.workspace}"
  common_tags = {
    project_name = var.project_name
    terraform    = "true"
  }

}
