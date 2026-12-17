# Configure the AzureRM provider for the dev environment.

terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "5.9.0"
    }
  }
}

provider "azurerm" {
  # Configuration options
  features {

  }
}
