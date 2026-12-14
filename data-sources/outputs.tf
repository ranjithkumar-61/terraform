output "ami_id" {
  value = data.aws_ami.devops.id
}

output "instance_information" {
    value = data.aws_instance.terraform_instance
}