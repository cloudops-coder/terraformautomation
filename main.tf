terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "~> 3.0"
    }
  }
}

provider "azurerm" {
  subscription_id = "eeab5977-42c3-4d61-bd70-e59e9c421035"
  features {}

}

resource "azurerm_resource_group" "rg1" {
  name     = "githubtesting"
  location = "centralindia"
}

resource "azurerm_resource_group" "rg2" {
  name     = "githubtesting1"
  location = "centralindia"
}