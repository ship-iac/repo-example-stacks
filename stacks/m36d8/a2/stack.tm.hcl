stack {
  name        = "m36d8-a2"
  description = "m36d8-a2 (m36 g2 deploy acceptance)"
  tags        = ["env/dev-eu"]
  after       = ["/stacks/m36d8/a1", "/stacks/m36d8/a1b"]
  id          = "05d27210-4e87-4838-95b8-c2bc462e1670"
}
