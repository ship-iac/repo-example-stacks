resource "terraform_data" "fail" {
  provisioner "local-exec" {
    command = "exit 1"
  }
}
