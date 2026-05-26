variable "resource_group" {
}
resource "azurerm_resource_group" "apple" {
for_each = var.resource_group
name = each.key
location = each.value
}