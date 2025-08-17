
resource "aws_lightsail_instance" "server1" {
  name              = "Dev-Server"
  availability_zone = "us-east-1b"
  blueprint_id      = "amazon_linux_2"
  bundle_id         = "nano_2_0"
  key_pair_name     = "w3keypair"
  tags = {
    env = "Dev" 
    Team = "Devops"
  }
}