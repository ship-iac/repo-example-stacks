resource "terraform_data" "attempt" {
  provisioner "local-exec" {
    command = "echo run_attempt=$GITHUB_RUN_ATTEMPT; test \"$GITHUB_RUN_ATTEMPT\" != 1"
  }
}
