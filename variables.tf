variable "resource_group_name" {
  type        = string
  description = "The name of the resource group to create the resources in."
}

variable "resource_group_location" {
  type        = string
  description = "The Azure region to deploy the resources in."
  default     = "spaincentral"
}

variable "app_service_plan_name" {
  type        = string
  description = "The name of the App Service Plan to create."
}

variable "app_service_plan_sku" {
  type        = string
  description = "The SKU of the App Service Plan to create."
  default     = "F1"
}

variable "app_service_name" {
  type        = string
  description = "The name of the App Service to create."
}

variable "sql_server_name" {
  type        = string
  description = "The name of the Azure SQL Server to create."
}

variable "sql_database_name" {
  type        = string
  description = "The name of the Azure SQL Database to create."
}

variable "sql_admin_username" {
  type        = string
  description = "The administrator username for the Azure SQL Server."
}

variable "sql_admin_password" {
  type        = string
  description = "The administrator password for the Azure SQL Server."
  sensitive   = true
}

variable "sql_firewall_rule_name" {
  type        = string
  description = "The name of the firewall rule to create for the Azure SQL Server."
}

variable "github_url" {
  type        = string
  description = "The URL of the GitHub repository to deploy to the App Service."
}