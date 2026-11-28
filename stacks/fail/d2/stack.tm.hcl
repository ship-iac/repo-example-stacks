stack {
  name        = "fail-d2"
  description = "fail-d2 (m36 g2 acceptance)"
  tags        = ["env/dev-eu"]
  after       = ["/stacks/fail/d1"]
  id          = "fa125129-7857-464a-bd69-279c586c4a46"
}
