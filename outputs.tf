output "resource_group_name" {
  value = null_resource.rg.triggers.name
}

output "storage_account_name" {
  value = null_resource.storage.triggers.name
}

output "app_service_name" {
  value = null_resource.app_service.triggers.name
}

output "sql_database_name" {
  value = null_resource.sql_db.triggers.name
}

output "key_vault_name" {
  value = null_resource.key_vault.triggers.name
}
