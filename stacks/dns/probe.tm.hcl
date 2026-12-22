generate_hcl "probe.tf" {
  content {
    locals {
      probe = true
    }
  }
}
