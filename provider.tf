terraform {
  backend "azurerm" {
    resource_group_name  = "githubtesting1"
    storage_account_name = "sta26122026"  # <- use module output
    container_name       = "statefile"
    key                  = "terraform.tfstate"
  }
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "~> 4.0"
    }
  }
}

provider "azurerm" {
  subscription_id = "eeab5977-42c3-4d61-bd70-e59e9c421035"
  features {}

}