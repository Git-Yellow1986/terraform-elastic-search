locals {
 instance_type = var.environment == "prod" ? "t3.medium" : "t3.micro"
}