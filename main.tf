provider "aws" {
  region = var.region
}

resource "aws_instance" "example" {
  ami           = "ami-0c94855ba95c71c99" # Amazon Linux 2
  instance_type = var.instance_type

  tags = {
    Name = "MyFirstTerraformVM"
  }
}
