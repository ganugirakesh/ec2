resource "aws_instance" "this" {

  ami                    = "i-test"
  instance_type           = "t2.micro"

  }
