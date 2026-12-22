output "identity" {
  description = "Name of the user assigned identity resource."
  value       = azurerm_user_assigned_identity.this.name

}

output "principal_id" {
  description = "Object id of the identity's service principal (for role and app-role assignments)."
  value       = azurerm_user_assigned_identity.this.principal_id
}

output "client_id" {
  description = "Client (application) id of the user assigned identity."
  value       = azurerm_user_assigned_identity.this.client_id
}

output "id" {
  description = "Resource id of the user assigned identity."
  value       = azurerm_user_assigned_identity.this.id
}
