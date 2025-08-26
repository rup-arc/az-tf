terraform {
  backend "azurerm" {
    resource_group_name  = "ruprg"
     storage_account_name = "ruptf1" 
      container_name       = "tfstate"  
       key                  = "dev.terraform.tfstate" 
        }
  } 