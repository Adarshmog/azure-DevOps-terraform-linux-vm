# Resource Group
rg_name   = "INTERSTELLAR"
location  = "westus3"

# Virtual Network and Subnet
vnet_name      = "MILKYWAY"
addresspace    = ["10.18.0.0/16"]
snet_name      = "SOLAR"
saddresspace   = ["10.18.1.0/24"]

# Networking
pip_name       = "milkywaygalaxy"
nsg_name       = "milkywaynsg"
nic_name       = "milkywaynic"
ipconfigname   = "milkywayipconfig"

# Virtual Machine
vm_name   = "Kepler-438b"
username  = "adarshmax"
vm_size   = "Standard_B2ms"   # 2 vCPUs, 8 GB RAM
sshkey    = "ssh-rsa AAAAB3NzaC1yc2EAAAADAQABAAACAQDGIv68AYVAovk9ZJhnkJciQaFQ8KlGclzbxRlQB1+LXpn+1vtQ0XTyskAp0+X1CPduheqa4xG/V+8mDKzhusZO3qG01lS1NEo3+917Feiqw18xSLRmQrLZSYWeZSIoRlLUQ077Wf9RUm9115jWKTeiUEkRbe+Z/Cq2zSDXq8F77OndwXPG5cr4e/jifSlldfYkfYiI7kulQq+zJD+ImmAs7X7O2NvS0jkKvjRkz5UAC5virrI6OFTXwC2TsenZEqmscIRsjp8hGcg5YRAQKDUEMFSfpIF5ZlZJbr89bsctVowraV9mY3SbEgfxqhhQhlDpg0or/2UuXOuisIhx2bG/tGyl346lNbOtOi4ggDHCitXSAQAEilwKJm0OWetaU73Z2JJolDdVTMR7N4qbyHv9GNlqYtqQap8tRRA8lEfJJNYoA6/WpheuJQu16Yb1P0WriAXeN/7P4qiB1T07nfgOYYDtGTVqQkTG+qUOQGI980oj4l8uw23rxX/adsMGERCQhqVzMYw0Lnp243CqHPLMtmUVjWdD7lcK4vT+SItLRCRPkt4jQooc58gWrcI9+KLoYGFS0kE3SuxfURaeYkfSO730uDnm4TocV/IQqstj3UWcbyckGGeXX+WKxQaOu+df9B6rK0EsUEJcl3wd1QvLGH8fIBvrZ+wNBkx52j1v6Q== adarshmoger2000@gmail.com"  # replace with your real public key
