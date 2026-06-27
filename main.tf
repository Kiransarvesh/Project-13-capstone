provider "aws" {
  region = "eu-west-1"
}

resource "aws_ecr_repository" "project13" {
  name                 = "kiransarvesh-sudhagar-14194444"
  image_tag_mutability = "MUTABLE"

  image_scanning_configuration {
    scan_on_push = true
  }
}

output "repository_url" {
  value = aws_ecr_repository.project13.repository_url
}