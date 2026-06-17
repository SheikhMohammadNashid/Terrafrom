resource "aws_instance" "web" {
  ami                    = data.aws_ami.amiID.id
  instance_type          = "t3.micro"
  key_name               = aws_key_pair.deploy.key_name
  vpc_security_group_ids = [aws_security_group.deploy-sg.id]
  availability_zone      = "ap-south-1a"

  tags = {
    Name = "Web Serverwhich"
  }
}

resource "aws_ec2_instance_state" web_state {
  instance_id = aws_instance.web.id
  state       = "running"
}
