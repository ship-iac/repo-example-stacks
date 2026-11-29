resource "terraform_data" "slow" {
  triggers_replace = [var.app_version]
  provisioner "local-exec" {
    command = "sleep 90"
  }
}
