variable "location" {
  default = "East US"
}

variable "tags" {
  default = {
    Environment = "Dev"
    Project     = "LandingZone"
    Owner       = "YourName"
    CostCenter  = "Learning"
  }
}
