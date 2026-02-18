# Simulated Resource Group
resource "null_resource" "rg" {
  triggers = {
    name = "tf-demo-rg"
  }
}

# Simulated Storage Account
resource "null_resource" "storage" {
  depends_on = [null_resource.rg]
  triggers   = {
    name = "tfdemostorage"
  }
}

# Simulated App Service
resource "null_resource" "app_service" {
  depends_on = [null_resource.rg]
  triggers   = {
    name = "tf-demo-app"
  }
}

# Simulated SQL Database
resource "null_resource" "sql_db" {
  depends_on = [null_resource.rg]
  triggers   = {
    name = "tf-demo-sql"
  }
}

# Simulated Key Vault
resource "null_resource" "key_vault" {
  depends_on = [null_resource.rg]
  triggers   = {
    name = "tf-demo-keyvault"
  }
}