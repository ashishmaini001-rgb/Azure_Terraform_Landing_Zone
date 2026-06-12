resource "azurerm_virtual_network_peering" "block7_peering1" {

  for_each = var.peer1to2 
  name                      = each.value.name
  resource_group_name       = each.value.resource_group_name
  virtual_network_name      = each.value.virtual_network_name
  remote_virtual_network_id = each.value.remote_virtual_network_id
}

resource "azurerm_virtual_network_peering" "block8_peering2" {

  for_each = var.peer2to1
  name                      = each.value.name
  resource_group_name       = each.value.resource_group_name
  virtual_network_name      = each.value.virtual_network_name
  remote_virtual_network_id = each.value.remote_virtual_network_id
}