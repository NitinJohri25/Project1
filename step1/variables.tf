variable "location" {
  default = "East US"
}

variable "resource_group_name" {
  default = "rg-aks-demo"
}

variable "aks_name" {
  default = "aks-demo"
}

variable "node_count" {
  default = 2
}

variable "node_vm_size" {
  default = "Standard_DS2_v2"
}
