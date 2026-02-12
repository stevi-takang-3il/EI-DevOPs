location = "francecentral"
project  = "demo"
env      = "dev"

vnet_cidr   = ["10.0.0.0/16"]
subnet_cidr = ["10.0.1.0/24"]

allowed_ports = [22, 80]

vm_size     = "Standard_B1s"
admin_user  = "azureuser"
ssh_pub_key = "~/.ssh/id_rsa.pub"

tags = {
  env     = "dev"
  project = "demo"
  owner   = "stevi"
}
