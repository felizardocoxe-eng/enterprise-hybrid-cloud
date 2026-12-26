
output "storage_account_id" {
  description = "Resource ID of the Storage Account."
  value       = azurerm_storage_account.storage.id
}

output "storage_account_name" {
  description = "Name of the Storage Account."
  value       = azurerm_storage_account.storage.name
}

output "primary_blob_endpoint" {
  description = "Primary Blob service endpoint."
  value       = azurerm_storage_account.storage.primary_blob_endpoint
}

output "container_id" {
  description = "Resource ID of the Blob container."
  value       = azurerm_storage_container.container.id
}
