output "hub_vnet_name" {
  value = azurerm_virtual_network.hub.name
}

output "spoke_vnet_name" {
  value = azurerm_virtual_network.spoke.name
}
