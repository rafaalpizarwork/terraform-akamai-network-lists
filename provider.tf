terraform {
  required_version = ">= 1.9"
  required_providers {
    akamai = {
      source  = "akamai/akamai"
      version = "> 10"
    }
  }
}

provider "akamai" {
  edgerc         = var.edgerc_path
  config_section = var.edgerc_section
}
