output "instance_pub_ips" {
  value = aws_instance.web_server.*.public_ip
}

output "instance_private_ips" {
  value = aws_instance.web_server.*.private_ip
}

output "instance_id" {
  value = aws_instance.web_server.id
}
output "subnet_id" {
  value = aws_instance.web_server.id
}
output "route_id" {
  value = aws_instance.web_server.id
}



