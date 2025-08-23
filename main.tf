resource "azurerm_resource_group" "rg1" {
  name     = "rg1"
  location = "East US"
}

resource "azurerm_resource_group" "rg2" {
  name     = "rg2"
  location = "central india"
}

resource "azurerm_resource_group" "rg3" {
  name     = "rg3-test"
  location = "West Europe"
}