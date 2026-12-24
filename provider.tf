terraform {
  required_version = ">= 1.5.0"

  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "~> 5.2"
    }
  }
backend "azurerm" {
    resource_group_name  = "RG-Terraform-Lab"
    storage_account_name = "tfstatestorage11001"
    container_name       = "tfstate"
    key                  = "kv_terraform.tfstate"
  }
}

provider "azurerm" {
  features {}

  subscription_id = var.subscription_id
}