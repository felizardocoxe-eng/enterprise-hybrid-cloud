

resource "azurerm_windows_virtual_machine" "VM-LOCAL" {
  name                  = var.name
  resource_group_name   = var.resource_group_name
  location              = var.location
  size                  = "Standard_A2_v2"
  admin_username        = "TestUser"
  admin_password        = "P@55w0rd2026"
  network_interface_ids = var.network_interface_ids

  priority        = "Spot"
  eviction_policy = "Deallocate"

  os_disk {
    caching              = "ReadWrite"
    storage_account_type = "Standard_LRS"
  }


  source_image_reference {
    publisher = "MicrosoftWindowsServer"
    offer     = "WindowsServer"
    sku       = "2022-Datacenter"
    version   = "latest"
  }
}