peer1to2 = {

peering_ashishtoashu={

  name                      = "peerashishtoashu"
  resource_group_name       = "b18_g104"
  virtual_network_name      = "vnetashish"
  remote_virtual_network_id = "/subscriptions/5377d8e3-d591-444c-8728-5bbf7bc30659/resourceGroups/b18_g104/providers/Microsoft.Network/virtualNetworks/vnetashu"

}

}
peer2to1 = {
peering_ashutoashish={

  name                      = "peerashutoashish"
  resource_group_name       = "b18_g104"
  virtual_network_name      = "vnetashu"
  remote_virtual_network_id = "/subscriptions/5377d8e3-d591-444c-8728-5bbf7bc30659/resourceGroups/b18_g104/providers/Microsoft.Network/virtualNetworks/vnetashish"

}


}

