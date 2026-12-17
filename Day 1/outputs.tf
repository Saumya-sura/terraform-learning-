output "resource_group_name" {
  description = "Created Resource Group name"

  value = azurerm_resource_group.main.name

}
output "storage_account_name" {
  description = "Created Storage Account name"
  value       = azurerm_storage_account.main.name
}
output "storage_account_location" {
  description = "Storage Account deployment region"
  value       = azurerm_storage_account.main.location
}