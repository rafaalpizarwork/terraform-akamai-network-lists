locals {
  sanitized_project_name = replace(replace(var.project_name, "-", "_"), " ", "_")
}

module "network-lists" {
  source                   = "./modules/network-lists"
  contract_id              = var.contract_id
  group_id                 = local.group_id
  prefix                   = local.sanitized_project_name
  ip_block_list            = var.ip_block_list
  ip_block_list_exceptions = var.ip_block_list_exceptions
  geo_block_list           = var.geo_block_list
  security_bypass_list     = var.security_bypass_list
  rate_bypass_list         = var.rate_bypass_list
  pragma_exceptions_list   = var.pragma_exceptions_list
  email                    = var.contact_email
}
