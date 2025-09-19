output "resource_group_name" {
  description = "The name of the resource group"
  value       = var.rg_name
}

output "location" {
  description = "Azure region where resources are created"
  value       = var.location
}

output "virtual_network_name" {
  description = "The name of the virtual network"
  value       = var.vnet_name
}

output "subnet_name" {
  description = "The name of the subnet"
  value       = var.snet_name
}

output "public_ip_name" {
  description = "The name of the Public IP resource"
  value       = var.pip_name
}

output "vm_name" {
  description = "The name of the virtual machine"
  value       = var.vm_name
}

output "vm_size" {
  description = "The size of the VM"
  value       = var.vm_size
}

