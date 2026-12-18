provider "azurerm" {
    features {
      
    }
}

resource "azurerm_virtual_network" "vnet" {
    name = "tfvnet-24"
    resource_group_name = "TCS-TF-Labs"
    location = "centralindia"
    address_space = ["10.24.0.0/16"]
    tags = {
        purpose = "terraform-git-demo"
        git = true
        env = "devenv"
    }
}