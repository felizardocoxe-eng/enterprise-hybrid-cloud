resource "azurerm_resource_group" "RG_LOCAL" {
  name     = var.rg_name
  location = var.resource_group_region
}