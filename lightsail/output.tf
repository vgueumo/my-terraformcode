
output "my-public-ip" {
    value = aws_lightsail_instance.gitlab_test.public_ip_address
  }
output "keyname" {
    value = aws_lightsail_instance.gitlab_test.key_pair_name
  }
  output "my-username" {
    value = aws_lightsail_instance.gitlab_test.username
  }
  output "my-private-ip" {
    value = aws_lightsail_instance.gitlab_test.private_ip_address
    
  }