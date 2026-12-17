#Resource Group Variables
variable "rg_name" {
  description = "resource group name"
  type        = string
}
variable "resource_group_region" {
  description = "resource group location"
  type        = string
}

#MGMT Storage Account Variables
variable "storage_account_mgmt_name" {
  description = "Globally unique Azure Storage Account mgmt name"

}
variable "account_tier_mgmt" {
  description = "Storage Account performance tier mgmt"
  type        = string

}
variable "account_replication_type_mgmt" {
  description = "Storage Account replication type mgmt"
  type        = string
}
variable "container_mgmt_name" {
  description = "Blob container mgmt name"
  type        = string

}