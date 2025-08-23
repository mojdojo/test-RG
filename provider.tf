terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "4.27.0"
    }
    aws = {
      source  = "hashicorp/aws"
      version = "~> 5.0"
    }

    google = {
      source  = "hashicorp/google"
      version = "6.34.0"
    }
  }
  backend "azurerm" {
    resource_group_name  = "mytest_RG"
    storage_account_name = "mynewteststore1"
    container_name       = "mytest-container"
    key                  = "mytest-terraform.tfvars"
  }
}

provider "azurerm" {
  features {}
  subscription_id = "8f4faf57-92a6-47d2-9501-2fe51504baae"
}