data "aws_ami" "devops" {
  most_recent = true
  owners      = ["973714476881"] # AWS Account ID of the owner of the AMI search in ami

  filter {
    name   = "name"
    values = ["Redhat-9-DevOps-Practice"]
  }

  filter {
    name   = "root-device-type"
    values = ["ebs"]
  }

  filter {
    name   = "virtualization-type"
    values = ["hvm"]
  }
}
