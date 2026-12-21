module "my_resource_group" {
  source   = "../modules/resource-group"
  name     = "my-terraform-rg"
  location = "East US"
}