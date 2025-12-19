data "azurerm_subnet" "subnets" {
  name                 = "AzureBastionSubnet"
  virtual_network_name = "MilanVnet"
  resource_group_name  = "Milan_rg1"
}

data "azurerm_public_ip" "ips" {
  name                = "bastion-public-ip"
  resource_group_name = "Milan_rg1"
}