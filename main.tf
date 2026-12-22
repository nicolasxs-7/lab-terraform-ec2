resource “aws_instance” “ec2-primaria” {
  ami           = “teste” # AMI fictícia para simulação no LocalStack
  instance_type = “t3.micro”

  tags = {
    Name = “HelloWorld”
  }
}
