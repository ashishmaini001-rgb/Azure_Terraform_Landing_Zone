output "all_nsg_id" {
  
value = {
    for k, nsg in azurerm_network_security_group.block5_nsg :
    k => nsg.id
  }

}