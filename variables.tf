variable "edgerc_path" {
  type        = string
  description = "Authentication file location on local disk"
  default     = "~/.edgerc"
}

variable "edgerc_section" {
  type        = string
  description = "EdgeRC section, used in property activation hack"
  default     = "default"
}

variable "contract_id" {
  type        = string
  description = "Contract ID for property/config creation"
}

variable "group_name" {
  type        = string
  description = "Group name for property/config creation"
}

variable "project_name" {
  type        = string
  description = "Name of the overall project. Used to name various resources. Do not include spaces"
}


variable "contact_email" {
  type        = list(string)
  description = "Email address used for activations"
}

variable "ip_block_list" {
  type        = list(any)
  description = "IP Block List IPs"
  default     = []
}

variable "ip_block_list_exceptions" {
  type        = list(any)
  description = "IP Block List Exceptions IPs"
  default     = []
}

variable "geo_block_list" {
  type        = list(any)
  description = "Geo Block List Geos"
  default     = []
}

variable "security_bypass_list" {
  type        = list(any)
  description = "Security Bypass List IPs"
  default     = []
}

variable "rate_bypass_list" {
  type        = list(any)
  description = "Rate Control Bypass List IPs"
  default     = []
}

variable "pragma_exceptions_list" {
  type        = list(any)
  description = "Pragma Removal Exceptions IPs"
  default     = []
}
