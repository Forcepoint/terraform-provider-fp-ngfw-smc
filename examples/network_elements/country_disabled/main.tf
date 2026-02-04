
locals {
  ip_list_tuvalu = data.smc_country.ip_list
}

data "smc_country" "tuvalu" {
  name         = "Tuvalu"
}

output "tuvalu_ip_list" {
  value = local.ip_list_tuvalu
}
