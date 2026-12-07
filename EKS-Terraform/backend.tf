terraform {
  backend "s3" {
    bucket       = "Deshing-project"
    key          = "terraform.tfstate"
    region       = "us-east-1"
    use_lockfile = true
  }
}
