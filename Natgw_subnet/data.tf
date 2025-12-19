data "azurerm_subnet" "subnet" {
  name                 = "frontend_jay"
  virtual_network_name = "MilanVnet"
  resource_group_name  = "Milan_rg1"
}
data "azurerm_nat_gateway" "natgw" {
  name                = "Milan-nat-gw"
  resource_group_name = "Milan_rg1"
}