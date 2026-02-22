resource "aws_instance" "test-ec2" {
  ami           = "ami-0f3caa1cf4417e51b"
  instance_type = var.instance_type

  tags = {
    Name = "ec2 from local terraform"
  }
}
