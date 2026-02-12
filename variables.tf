variable "location" {
  description = "Région Azure"
  type        = string
  default     = "francesouth"
}

variable "project" {
  description = "Nom du projet"
  type        = string
}

variable "env" {
  description = "Environnement (dev, test, prod)"
  type        = string
}

variable "tags" {
  description = "Tags standards"
  type        = map(string)
}

variable "vnet_cidr"   { type = list(string) }
variable "subnet_cidr" { type = list(string) }

variable "allowed_ports" {
  type = list(number)
}

variable "vm_size"     { type = string }
variable "admin_user"  { type = string }
variable "ssh_pub_key" { type = string }