output "all_vnets_ids" {

  value = {
    for k, v in azurerm_virtual_network.block3_vnet :
    k => v.id
  }
  
}