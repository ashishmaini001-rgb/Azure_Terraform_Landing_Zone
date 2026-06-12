subnet_creation = {


subnetbastion ={

    name = "AzureBastionSubnet"
    resource_group_name = "b18_g104"
    virtual_network_name = "vnetashish"
    address_prefixes= ["10.0.1.0/24"]

}
subnetashish2 ={

    name = "subnetforntendashish"
    resource_group_name = "b18_g104"
    virtual_network_name = "vnetashish"
    address_prefixes= ["10.0.2.0/24"]

}

subnetashu ={

    name = "subnetforntendashu"
    resource_group_name = "b18_g104"
    virtual_network_name = "vnetashu"
    address_prefixes= ["10.20.1.0/24"]

}


}