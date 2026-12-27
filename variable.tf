variable "rg_creation" {
  type = map(object(
    { 
      rg_name = string
      location = string
      tags = map(string)
    }
  ))
  default = {
    rg = {
      rg_name = "manojapp"
      location = "centralindia"
      tags = {
        environment = "dev"
      }
    }
    rg2 = {
      rg_name = "manojapp2"
      location = "eastus"
      tags = {
        environment = "prod"
      }
  } 
}
}