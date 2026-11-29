resource "aws_subnet" "public_a" {
  vpc_id            = aws_vpc.practice.id
  cidr_block        = "10.30.1.0/24"
  availability_zone = "us-east-1a"

  tags = {
    Name = "terraform-public-subnet-a"
  }

}