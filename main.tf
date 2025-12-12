provider "azurerm" {
  features {}
}

resource "azurerm_resource_group" "rg" {
  name     = "dhcp-rg"
  location = "Switzerland North"
}

