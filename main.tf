provider "aws" {
  region = "us-east-1"
}

module "ec2_instance" {
  source = "./modules/ec2-instance"
  ami_value = "ami-0ecb62995f68bb549" 
  instance_type_value = "t3.micro"
}
