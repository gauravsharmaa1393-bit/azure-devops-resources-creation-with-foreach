module "infra" {
  source = "../child_module"

  resource_groups = var.resource_groups
  vnets           = var.vnets
  subnets         = var.subnets
  nsgs            = var.nsgs
  nsg_rules       = var.nsg_rules
  public_ips      = var.public_ips
  nics            = var.nics
  vms             = var.vms
  local           = var.local

  admin_password = var.admin_password
}