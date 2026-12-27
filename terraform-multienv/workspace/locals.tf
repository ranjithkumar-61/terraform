locals {
  ami_id      = data.aws_ami.devops.id
  environment = terraform.workspace
}