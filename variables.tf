variable "resource_group_name" {
  description = "The name of the resource group"
  type        = string
    default     = "ansible-terraform-rg"
}

variable "location" {
  description = "The location of the resources"
  type        = string
  default = "canadacentral"
}