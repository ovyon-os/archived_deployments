data "tfe_outputs" "infrastructure" {
  organization = "ovyon"
  workspace    = "infrastructure"
}

data "aws_region" "current" {}
