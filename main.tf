resource "azurerm_resource_group" "manojapp" {
  for_each = var.rg_creation
  name     = each.value.rg_name  # name = each.value
  location = each.value.location
  tags     = each.value.tags
}
