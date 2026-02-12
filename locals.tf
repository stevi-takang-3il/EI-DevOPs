locals {

  env = terraform.workspace

  allowed_ports = {
    dev  = [22, 80]
    prod = [22, 80, 443]
  }

  vm_size = {
    dev  = "Standard_B1s"
    prod = "Standard_D2s_v3"
  }

  vnet_cidr = {
    dev  = ["10.0.0.0/16"]
    prod = ["10.10.0.0/16"]
  }

  subnet_cidr = {
    dev  = ["10.0.1.0/24"]
    prod = ["10.10.1.0/24"]
  }

  tags = {
    dev = {
      env     = "dev"
      project = var.project
      owner   = "stevi"
    }
    prod = {
      env     = "prod"
      project = var.project
      owner   = "stevi"
      criticality = "high"
    }
  }
}

locals {


}
