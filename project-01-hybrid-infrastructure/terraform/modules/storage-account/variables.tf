
variable "storage_account_name" {
  description = "Globally unique Storage Account name (3–24 lowercase letters and numbers)."
  type        = string
}

variable "resource_group_name" {
  description = "Name of the Resource Group for the Storage Account."
  type        = string
}

variable "location" {
  description = "Azure region where the Storage Account will be deployed."
  type        = string
}

variable "account_tier" {
  description = "Storage Account performance tier, such as Standard or Premium."
  type        = string
  default     = "Standard"
}

variable "account_replication_type" {
  description = "Storage Account replication type, such as LRS, ZRS, GRS, or GZRS."
  type        = string
  default     = "LRS"
}

variable "container_name" {
  description = "Name of the private Blob container to create."
  type        = string
}


