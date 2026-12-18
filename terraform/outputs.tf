output "public_ip" {
  value = aws_instance.this.public_ip
}

output "ecr_repository_url" {
  value = aws_ecr_repository.app.repository_url
}

output "ssh_command" {
  value = "ssh -i ~/.ssh/devops-key ubuntu@${aws_instance.this.public_ip}"
}