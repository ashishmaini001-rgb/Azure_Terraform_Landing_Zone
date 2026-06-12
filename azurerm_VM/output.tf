output "nic_id" {

  value = {
    for k, nic in azurerm_network_interface.block10_nic :
    k => nic.id
  }

}