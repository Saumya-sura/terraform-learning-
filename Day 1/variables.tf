variable "subscription_id" {
  description = "Azure subscription ID"
  type        = string
  sensitive   = true
}
variable "resource_group_name" {
  description = "Name of the Azure Resource Group"
  type        = string
  default     = "dev-application-rg"
}

variable "location" {
  description = "Azure region for the resources"
  type        = string
  default     = "centralindia"
}
variable "storage_account_name" {
  description = "Globally unique Azure Storage Account name"
  type        = string
}

variable "environment" {
  description = "Deployment environment"
  type        = string
  default     = "development"
}
variable "storage_location" {
  description = "Azure region for the Storage Account"
  type        = string
  default     = "indiasouthcentral"
}