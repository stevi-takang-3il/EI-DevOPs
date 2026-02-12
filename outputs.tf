output "public_ip" {
  value = azurerm_public_ip.pip.ip_address
}

output "vm_name" {
  value = azurerm_linux_virtual_machine.vm.name
}


output "private_ip" {
  value = module.network.private_ip
}

output "vm_user" {
  value = module.compute.admin_user
}

