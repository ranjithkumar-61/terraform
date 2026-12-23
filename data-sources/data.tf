data "aws_ami" "devops" {
  most_recent      = true
  owners           = ["973714476881"] # AWS Account ID of the owner of the AMI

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

#aws ec2-instance data source to fetch the instance information using instance id
data "aws_instance" "terraform_instance" {
    instance_id = "i-06e194236cd2dd202"
}