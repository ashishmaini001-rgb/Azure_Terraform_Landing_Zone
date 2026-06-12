resource "azurerm_resource_group" "block1_rg" {

  for_each = var.rg_creation
  name     = each.key
  location = each.value


}