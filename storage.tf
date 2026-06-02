resource "azurerm_storage_account" "name" {
    name = "stterraformclass"
    resource_group_name = azurerm_resource_group.class.name
    location = azurerm_resource_group.class.location
    account_tier = "Standard"
    account_replication_type = "LRS"
  
}