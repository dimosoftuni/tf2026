variable "resource_group_name" {
  description = "The name of the resource group"
  type        = string
}

variable "resource_group_location" {
  description = "The location of the resource group"
  type        = string
}

variable "app_service_plan_name" {
  description = "The name of the app service plan"
  type        = string
}

variable "app_service_plan_sku" {
  description = "The SKU of the app service plan"
  type        = string
}

variable "app_service_name" {
  description = "The name of the app service"
  type        = string
}

variable "sql_server_name" {
  description = "The name of the SQL server"
  type        = string
}

variable "sql_database_name" {
  description = "The name of the SQL database"
  type        = string
}

variable "sql_admin_username" {
  description = "The username for the SQL server administrator"
  type        = string
}

variable "sql_admin_password" {
  description = "The password for the SQL server administrator"
  type        = string
  sensitive   = true
}

variable "sql_firewall_rule_name" {
  description = "The name of the SQL firewall rule"
  type        = string
}

variable "github_repo_url" {
  description = "The URL of the GitHub repository for source control"
  type        = string
}

variable "github_branch" {
  description = "The branch of the GitHub repository for source control"
  type        = string
}

variable "always_on" {
  description = "Whether the Azure Linux Web App should always be on"
  type        = bool
}