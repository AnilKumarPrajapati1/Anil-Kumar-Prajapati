resource "azurerm_resource_group" "example" {
    for_each = toset(var.resource_group)
  name     = each.key
  location = "West Europe"
}