terraform {
  backend "s3" {
    bucket       = "micro-project-bucket"
    key          = "terraform.tfstate"
    region       = "us-east-1"
    use_lockfile = true
  }
}
