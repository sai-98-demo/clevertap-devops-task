resource "aws_lb" "main" {
  name               = "clevertap-alb"
  internal           = false
  load_balancer_type = "application"

  security_groups = [
    aws_security_group.alb_sg.id
  ]

  subnets = [
    aws_subnet.public_1.id
  ]

  tags = {
    Name = "main-alb"
  }
}