output "all_subnet_id" {

value = {
    for k, sub in azurerm_subnet.block4_subnet :
    k => sub.id
  }

}