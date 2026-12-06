variable "location" {
  description = "Azure region for all resources"
  type        = string
  default     = "centralindia"
}

variable "resource_group_name" {
  description = "Resource group that holds the AKS cluster"
  type        = string
  default     = "boutique-aks-rg"
}

variable "cluster_name" {
  description = "Name of the AKS cluster"
  type        = string
  default     = "boutique-aks"
}

variable "node_count" {
  description = "Number of worker nodes"
  type        = number
  default     = 2
}

variable "node_vm_size" {
  description = "VM size for the worker nodes"
  type        = string
  default     = "Standard_D2as_v5"
}