variable "subscription_id" {
  type = string
}

variable "location" {
  default = "Central India"
}

variable "admin_username" {
  default = "azureadmin"
}

variable "key_vault_name" {
  type = string
}

variable "allowed_ssh_ip" {
  description = "Your public IP with /32"
  type        = string
}