provider "aws" {
  region = "us-west-2"
}
resource "aws_iam_user" "admin-user" {
    name = "dev-aung"
    tags = {
      Description = "Technical Team Leader"
    }
  
}
