terraform {
  backend "azurerm" {
    resource_group_name  = "RG_TERRAFORM_MGMT"
    storage_account_name = "tfstatestgaccmgmt001"
    container_name       = "tfstate"
    key                  = "dev.tfstate"

    use_azuread_auth = true
  }
}