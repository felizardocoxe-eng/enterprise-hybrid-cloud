module "rg_dev_local" {
  source                = "../../../../../../terraform-azure/modules/resource_group"
  rg_name               = var.rg_name
  resource_group_region = var.resource_group_region

}