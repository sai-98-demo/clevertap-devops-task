resource "aws_db_instance" "main" {
  allocated_storage   = 20
  engine              = "postgres"
  instance_class      = "db.t3.micro"
  username            = "admin"
  password            = "Password123!"
  skip_final_snapshot = true

  tags = {
    Name = "main-db"
  }
}