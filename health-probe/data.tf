data "azurerm_lb" "lb" {
    name                = "Milan-frontend-lb-1"
    resource_group_name = "Milan_rg1"
}