
# nic = {

#   nic1 = {
#     name                = "nic1_vnet1_vm1"
#     location            = "Central India"
#     subnet_id_nic       = "/subscriptions/5377d8e3-d591-444c-8728-5bbf7bc30659/resourceGroups/b18_g104/providers/Microsoft.Network/virtualNetworks/vnetashish/subnets/subnetforntendashish"
#     resource_group_name = "b18_g104"
#   }

#   nic2 = {
#     name                = "nic2_vnet2_vm2"
#     location            = "Central India"
#     subnet_id_nic       = "/subscriptions/5377d8e3-d591-444c-8728-5bbf7bc30659/resourceGroups/b18_g104/providers/Microsoft.Network/virtualNetworks/vnetashu/subnets/subnetforntendashu"
#     resource_group_name = "b18_g104"
#   }

# }

vms = {

  vm1 = {

    name = "vm-vnet1"
    subnet_id="/subscriptions/5377d8e3-d591-444c-8728-5bbf7bc30659/resourceGroups/b18_g104/providers/Microsoft.Network/virtualNetworks/vnetashish/subnets/subnetforntendashish"
    resource_group_name = "b18_g104"
    location            = "Central India"
    vm_size             = "Standard_D2_v3"
    admin_username      = "ashishadmin"
    admin_password      = "Password@12345"
    disk_name           =   "myosdisk1"

  }
  vm2 = {

    name = "vm-vnet2"
    subnet_id="/subscriptions/5377d8e3-d591-444c-8728-5bbf7bc30659/resourceGroups/b18_g104/providers/Microsoft.Network/virtualNetworks/vnetashu/subnets/subnetforntendashu"
    resource_group_name = "b18_g104"
    location            = "Central India"
    vm_size             = "Standard_D2_v3"
    admin_username      = "ashishadmin"
    admin_password      = "Password@12345"
    disk_name           =  "myosdisk22"
  }

}