module "rg" {
  source  = "app.terraform.io/akshaylab/resource-group/azurerm"
  version = "1.0.0"

  resource_group_name = "rg-from-tfc"
  location            = "East US"
}