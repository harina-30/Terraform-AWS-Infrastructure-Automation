provider "aws" {
  region = "ap-south-1"
}

resource "aws_instance" "devops_server" {
  ami           = "ami-0f5ee92e2d63afc18"
  instance_type = "t3.micro"

  tags = {
    Name = "terraform-devops-server"
  }
}

resource "aws_s3_bucket" "devops_bucket" {
  bucket = "terraform-devops-demo-bucket-98765"

  tags = {
    Name = "terraform-devops-bucket"
  }
}