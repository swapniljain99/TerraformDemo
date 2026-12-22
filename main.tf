provider "aws" {
  region = "eu-north-1"
}

resource "aws_instance" "my_ec2" {
  ami           = "ami-017a10509a07ac66d"
  instance_type = "t3.micro"

  tags = {
    Name = "My-EC2-Instance1"

}
}
resource "aws_instance" "my_ec2_2" {
  ami           = "ami-017a10509a07ac66d"
  instance_type = "t3.micro"

  tags = {
    Name = "My-EC2-Instance2"   
  }
}
