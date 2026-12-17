
output "storage_account_id" {
  description = "Storage Account resource ID"
  value       = azurerm_storage_account.storage.id
}

output "storage_account_name" {
  description = "Storage Account name"
  value       = azurerm_storage_account.storage.name
}

output "primary_blob_endpoint" {
  description = "Primary Blob endpoint"
  value       = azurerm_storage_account.storage.primary_blob_endpoint
}

output "container_id" {
  description = "Blob Container ID"
  value       = azurerm_storage_container.container.id
}
