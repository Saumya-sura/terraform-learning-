provider "azurerm" {
  features {}

  subscription_id = trimspace(var.subscription_id)
}