terraform {
  backend "azurerm" {
    resource_group_name  = "RG-TERRAFORM-MGMT"
    storage_account_name = "tfstatestgaccmgmt001"
    container_name       = "tfstate"
    key                  = "management.tfstate"

    use_azuread_auth = true
    use_cli          = true
  }
}