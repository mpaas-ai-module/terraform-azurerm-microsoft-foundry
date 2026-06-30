# Auto-generated producer outputs for DAG wiring (mpaas-ai-module migration).
# Exposes id / name / connection attributes other resources consume.

output "foundry_id" {
  value = azurerm_cognitive_account.foundry.id
}
output "foundry_name" {
  value = azurerm_cognitive_account.foundry.name
}
output "foundry_endpoint" {
  value = azurerm_cognitive_account.foundry.endpoint
}
output "foundry_primary_access_key" {
  value     = azurerm_cognitive_account.foundry.primary_access_key
  sensitive = true
}
output "foundry_pe_id" {
  value = azurerm_private_endpoint.foundry_pe.id
}
output "foundry_pe_name" {
  value = azurerm_private_endpoint.foundry_pe.name
}
