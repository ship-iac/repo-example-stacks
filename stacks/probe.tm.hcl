generate_hcl "probe.tf" {
  condition = terramate.stack.path.absolute == "/stacks/dns"
  content {
    locals {
      probe = false
    }
  }
}
