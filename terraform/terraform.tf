terraform {
  required_version = ">= 1.15"

  required_providers {
    # https://registry.terraform.io/providers/integrations/github/5.29.0/docs
    github = {
      source  = "integrations/github"
      version = "~> 6.12.1"
    }
  }
}
