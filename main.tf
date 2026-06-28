

# Resource Group
resource "azurerm_resource_group" "ranjeet-rg" {
  name     = "ranjeet-sql-rg"
  location = "Central India"
}

# SQL Server
resource "azurerm_mssql_server" "sqlserver" {
  name                         = "my-sql-server12345"
  resource_group_name          = azurerm_resource_group.ranjeet-rg.name
  location                     = azurerm_resource_group.ranjeet-rg.location
  version                      = "12.0"

  administrator_login          = "sqladmin"
  administrator_login_password = "Password@12345"
}

# SQL Database
resource "azurerm_mssql_database" "sqldb" {
  name      = "mydatabase"
  server_id = azurerm_mssql_server.sqlserver.id

  sku_name = "Basic"
}