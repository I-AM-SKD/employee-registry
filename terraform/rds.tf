resource "aws_db_subnet_group" "db" {
  name       = "employee-db-subnets"
  subnet_ids = data.aws_subnets.default.ids
}

resource "aws_db_instance" "db" {
  allocated_storage      = 20
  engine                 = "postgres"
  identifier             = "employee-db"
  instance_class         = "db.t3.micro"
  db_name                = "employees"
  username               = var.db_username
  password               = var.db_password
  db_subnet_group_name   = aws_db_subnet_group.db.name
  vpc_security_group_ids = [aws_security_group.rds.id]
  skip_final_snapshot    = true

  publicly_accessible = false
  multi_az            = false
}