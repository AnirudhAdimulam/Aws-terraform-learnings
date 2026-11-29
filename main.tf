resource "aws_vpc" "practice" {
  cidr_block = "10.30.0.0/16"

  tags = {
    Name = "terraform-practice-vpc"
  }

}