# Creates the management Resource Group.
module "rg_terraform_mgmt" {
  source                = "../../modules/resource-group"
  rg_name               = var.rg_name
  resource_group_region = var.resource_group_region
}

# Creates the Storage Account and private container for Terraform state.
module "storage_account_mgmt001" {
  source                   = "../../modules/storage-account"
  storage_account_name     = var.storage_account_mgmt_name
  resource_group_name      = module.rg_terraform_mgmt.rg_name_output
  location                 = module.rg_terraform_mgmt.rg_location_output
  account_tier             = var.account_tier_mgmt
  account_replication_type = var.account_replication_type_mgmt
  container_name           = var.container_mgmt_name
}
<<<<<<< HEAD
<<<<<<< HEAD
=======

# teste final do push ON
>>>>>>> origin/main
=======
>>>>>>> origin/feature/pipeline-mgmt
