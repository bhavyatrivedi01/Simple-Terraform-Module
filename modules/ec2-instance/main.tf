provider "aws" {
  region = "us-east-1"
}

resource "aws_instance" "app_server" {
    ami = var.ami_value
    instance_type = var.instance_type_value
    associate_public_ip_address = true
}
