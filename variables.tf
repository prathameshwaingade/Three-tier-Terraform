variable "vpc_cidr" { default = "10.0.0.0/16" }
variable "azs" { default = ["us-east-1a", "us-east-1b"] }
variable "db_password" {
  description = "RDS master password"
  type        = string
  sensitive   = true
}