output "vm_public_ip" {
  value = azurerm_public_ip.pip.ip_address
}

output "vm_private_ip" {
  value = azurerm_network_interface.nic.private_ip_address
}

output "key_vault_uri" {
  value = azurerm_key_vault.kv.vault_uri
}

output "vm_name" {
  value = azurerm_linux_virtual_machine.vm.name
}