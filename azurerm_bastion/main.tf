resource "azurerm_public_ip" "block9_publicip" {

  name                = var.public_ip_name
  location            = var.location
  resource_group_name = var.resource_group_name
  allocation_method   = "Static"
  sku                 = "Standard"
}

resource "azurerm_bastion_host" "block10_bastion" {
  name                = var.bastion_name
  location            = var.location
  resource_group_name = var.resource_group_name
  sku                 = "Standard"

  ip_configuration {
    name                 = "bastion_ip_config"
    subnet_id            = var.subnetidbastion
    public_ip_address_id = azurerm_public_ip.block9_publicip.id
  }
}