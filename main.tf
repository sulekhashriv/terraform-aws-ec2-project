
provider "aws" {
  region = "ap-south-1"
}

resource "aws_instance" "my_server" {
  ami           = "ami-0d23bcc496f71e613"
  instance_type = "t3.micro"

  tags = {
    Name = "Terraform-First-EC2"
  }
}
