output "vpc_id" {
  description = "ID of the practice vpc"
  value       = aws_vpc.practice.id

}

output "public_subnet_a_id" {
  description = "id of the first subnet"
  value       = aws_subnet.public_a.id

}